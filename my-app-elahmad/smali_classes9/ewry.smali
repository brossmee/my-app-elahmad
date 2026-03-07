.class public final Lewry;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lexiv;


# direct methods
.method private constructor <init>(Lexiv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewry;->a:Lexiv;

    return-void
.end method

.method public static b(Lewrx;)Lewry;
    .locals 2

    iget-object p0, p0, Lewrx;->a:Lexix;

    new-instance v0, Lewry;

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lexiv;

    invoke-direct {v0, v1}, Lewry;-><init>(Lexiv;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Lewrx;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lewry;->a:Lexiv;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexix;

    invoke-static {v0}, Lewrx;->c(Lexix;)Lewrx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
