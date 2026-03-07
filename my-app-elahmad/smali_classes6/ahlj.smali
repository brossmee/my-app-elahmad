.class public final synthetic Lahlj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lahyy;

.field public final synthetic b:Lamau;


# direct methods
.method public synthetic constructor <init>(Lahyy;Lamau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlj;->a:Lahyy;

    iput-object p2, p0, Lahlj;->b:Lamau;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lezwx;->a:Lezwx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfwkl;->a:Lfwkl;

    invoke-virtual {v1}, Lfwkl;->b()Lfwkm;

    move-result-object v1

    invoke-interface {v1}, Lfwkm;->j()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lezwx;

    iput-boolean v1, v2, Lezwx;->b:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lezwx;

    sget-object v0, Lfwkl;->a:Lfwkl;

    invoke-virtual {v0}, Lfwkl;->b()Lfwkm;

    move-result-object v0

    invoke-interface {v0}, Lfwkm;->d()J

    move-result-wide v5

    sget-object v0, Lahyy;->b:Lgfaj;

    if-nez v0, :cond_1

    sget-object v8, Lgfah;->a:Lgfah;

    sget-object v0, Lezwx;->a:Lezwx;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v10, Lgfug;

    invoke-direct {v10, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lezwy;->a:Lezwy;

    new-instance v11, Lgfug;

    invoke-direct {v11, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const-string v9, "google.internal.home.cloud.castsdk.v1.RelaycastService/GetRelaycastDiscoveredDevices"

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lahyy;->b:Lgfaj;

    :cond_1
    iget-object v3, p0, Lahlj;->b:Lamau;

    iget-object p0, p0, Lahlj;->a:Lahyy;

    iget-object v1, p0, Lahyy;->c:Lammw;

    sget-object v2, Lahyy;->b:Lgfaj;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lahyy;->d:Lgewn;

    invoke-virtual/range {v1 .. v8}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezwy;

    return-object p0
.end method
