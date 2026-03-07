.class public final Lajzo;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzv;

.field final synthetic b:Lbfmw;

.field final synthetic c:Lfbeg;


# direct methods
.method public constructor <init>(Lajzv;Lbfmw;Lfbeg;)V
    .locals 0

    iput-object p1, p0, Lajzo;->a:Lajzv;

    iput-object p2, p0, Lajzo;->b:Lbfmw;

    iput-object p3, p0, Lajzo;->c:Lfbeg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lajzo;->a:Lajzv;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbouu;->b:Lbovv;

    new-instance v3, Lajri;

    iget-object v0, v0, Lajzv;->a:Lajri;

    invoke-direct {v3, v0, v1, v2}, Lajri;-><init>(Lajri;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Lajzo;->a:Lajzv;

    iget-object v1, p0, Lajzo;->b:Lbfmw;

    invoke-virtual {v0, v1}, Lajzv;->a(Lbfmw;)Lamau;

    move-result-object v6

    sget-object v0, Lajri;->b:Lgfaj;

    if-nez v0, :cond_0

    sget-object v8, Lgfah;->a:Lgfah;

    sget-object v0, Lfbeg;->a:Lfbeg;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v10, Lgfug;

    invoke-direct {v10, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfbeh;->a:Lfbeh;

    new-instance v11, Lgfug;

    invoke-direct {v11, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const-string v9, "google.internal.chrome.sync.entities.v1.SyncEntities/CreateDeviceInfo"

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lajri;->b:Lgfaj;

    :cond_0
    iget-object v7, p0, Lajzo;->c:Lfbeg;

    iget-object v4, v3, Lajri;->h:Lammw;

    sget-object v5, Lajri;->b:Lgfaj;

    sget p0, Lajri;->a:I

    int-to-long v8, p0

    iget-object v11, v3, Lajri;->i:Lgewn;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v11}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbeh;

    return-object p0
.end method
