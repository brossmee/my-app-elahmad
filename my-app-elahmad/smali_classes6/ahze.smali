.class public final synthetic Lahze;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lahyy;

.field public final synthetic b:Lamau;

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lahyy;Lamau;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahze;->a:Lahyy;

    iput-object p2, p0, Lahze;->b:Lamau;

    iput-object p3, p0, Lahze;->c:Lfnao;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lahze;->c:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lezwv;

    invoke-static {}, Lfwiw;->b()J

    move-result-wide v5

    sget-object v0, Lahyy;->a:Lgfaj;

    if-nez v0, :cond_0

    sget-object v8, Lgfah;->a:Lgfah;

    sget-object v0, Lezwv;->a:Lezwv;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v10, Lgfug;

    invoke-direct {v10, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lezww;->a:Lezww;

    new-instance v11, Lgfug;

    invoke-direct {v11, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const-string v9, "google.internal.home.cloud.castsdk.v1.RelaycastService/CreateRelaycastSession"

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lahyy;->a:Lgfaj;

    :cond_0
    iget-object v3, p0, Lahze;->b:Lamau;

    iget-object p0, p0, Lahze;->a:Lahyy;

    iget-object v1, p0, Lahyy;->c:Lammw;

    sget-object v2, Lahyy;->a:Lgfaj;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lahyy;->d:Lgewn;

    invoke-virtual/range {v1 .. v8}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezww;

    return-object p0
.end method
