.class final Lamme;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lammg;

.field private final b:Lammf;


# direct methods
.method public constructor <init>(Lammg;Lammf;)V
    .locals 0

    iput-object p1, p0, Lamme;->a:Lammg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lamme;->b:Lammf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lamme;->b:Lammf;

    invoke-interface {v0}, Lammf;->a()Lfncn;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lamme;->a:Lammg;

    iget-object p0, p0, Lammg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Received null network response"

    const/16 v1, 0x681

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Lgfbh;

    sget-object v0, Lgfbg;->d:Lgfbg;

    invoke-direct {p0, v0}, Lgfbh;-><init>(Lgfbg;)V

    throw p0
.end method
