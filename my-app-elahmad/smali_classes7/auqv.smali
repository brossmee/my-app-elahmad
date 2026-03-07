.class public final Lauqv;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lauqv;


# instance fields
.field public a:Lauqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lauqv;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lauqv;
    .locals 4

    sget-object v0, Lauqv;->c:Lauqv;

    if-eqz v0, :cond_0

    sget-object v0, Lauqv;->c:Lauqv;

    return-object v0

    :cond_0
    sget-object v0, Lauqv;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lauqv;->c:Lauqv;

    if-nez v1, :cond_2

    new-instance v1, Lauqv;

    invoke-direct {v1}, Lauqv;-><init>()V

    sput-object v1, Lauqv;->c:Lauqv;

    sget-object v1, Lauqv;->c:Lauqv;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lauqw;

    sget-object v3, Lcom/google/android/gms/chimera/modules/feedback/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/feedback/AppContextProvider;

    if-nez v3, :cond_1

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/chimera/modules/feedback/AppContextProvider;->a:Landroid/content/Context;

    :goto_0
    invoke-direct {v2, v3}, Lauqw;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lauqv;->a:Lauqw;

    :cond_2
    sget-object v1, Lauqv;->c:Lauqv;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
