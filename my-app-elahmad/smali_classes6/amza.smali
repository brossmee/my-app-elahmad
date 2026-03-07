.class public Lamza;
.super Ljava/lang/Object;


# static fields
.field public static a:Lamza;


# instance fields
.field private b:Lamyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamza;

    invoke-direct {v0}, Lamza;-><init>()V

    sput-object v0, Lamza;->a:Lamza;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lamza;->b:Lamyz;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lamyz;
    .locals 1

    sget-object v0, Lamza;->a:Lamza;

    invoke-virtual {v0, p0}, Lamza;->a(Landroid/content/Context;)Lamyz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;)Lamyz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lamza;->b:Lamyz;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Lamyz;

    invoke-direct {v0, p1}, Lamyz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lamza;->b:Lamyz;

    :cond_1
    iget-object p1, p0, Lamza;->b:Lamyz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
