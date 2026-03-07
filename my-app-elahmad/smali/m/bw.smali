.class public final Lm/bw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bw;


# instance fields
.field private b:Lm/bv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bw;

    invoke-direct {v0}, Lm/bw;-><init>()V

    sput-object v0, Lm/bw;->a:Lm/bw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/bw;->b:Lm/bv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lm/bv;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/bw;->b:Lm/bv;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Lm/bv;

    invoke-direct {v0, p1}, Lm/bv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lm/bw;->b:Lm/bv;

    :cond_1
    iget-object p1, p0, Lm/bw;->b:Lm/bv;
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
