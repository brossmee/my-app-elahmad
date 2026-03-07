.class public final Lwfv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwgk;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwgk;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgk;

    iput-object v0, p0, Lwfv;->a:Lwgk;

    return-void
.end method

.method public static a()Lwfv;
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    new-instance v0, Lwfv;

    invoke-direct {v0}, Lwfv;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lwgk;->e:Lwge;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object p0, p0, Lwfv;->a:Lwgk;

    iget-object v1, p0, Lwgk;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lwgk;->b:Lwfz;

    new-instance v2, Lwgh;

    invoke-direct {v2, v0, p1, p2}, Lwgh;-><init>(Lwge;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lwfz;->d(Lwga;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
