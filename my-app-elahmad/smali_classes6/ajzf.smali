.class final Lajzf;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzh;

.field final synthetic b:Lbfmw;

.field final synthetic c:Lfbgt;


# direct methods
.method public constructor <init>(Lajzh;Lbfmw;Lfbgt;)V
    .locals 0

    iput-object p1, p0, Lajzf;->a:Lajzh;

    iput-object p2, p0, Lajzf;->b:Lbfmw;

    iput-object p3, p0, Lajzf;->c:Lfbgt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lbovr;->b:Lbovv;

    const-string v1, "CD_INITIATOR_CATEGORY_0"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lajzf;->a:Lajzh;

    iget-object v1, v1, Lajzh;->a:Lajrh;

    sget-object v2, Lbqqy;->a:Lgewm;

    new-instance v3, Lajrh;

    invoke-direct {v3, v1, v2, v0}, Lajrh;-><init>(Lajrh;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Lajzf;->a:Lajzh;

    iget-object v1, p0, Lajzf;->b:Lbfmw;

    invoke-virtual {v0, v1}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object v6

    sget-object v0, Lajrh;->t:Lgfaj;

    if-nez v0, :cond_0

    sget-object v8, Lgfah;->a:Lgfah;

    sget-object v0, Lfbgt;->a:Lfbgt;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v10, Lgfug;

    invoke-direct {v10, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfbgv;->a:Lfbgv;

    new-instance v11, Lgfug;

    invoke-direct {v11, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const-string v9, "google.internal.chrome.sync.passwords.v1.Passwords/UpdateWebauthnCredential"

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lajrh;->t:Lgfaj;

    :cond_0
    iget-object v7, p0, Lajzf;->c:Lfbgt;

    iget-object v4, v3, Lajrh;->v:Lammw;

    sget-object v5, Lajrh;->t:Lgfaj;

    sget p0, Lajrh;->a:I

    int-to-long v8, p0

    iget-object v11, v3, Lajrh;->w:Lgewn;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v11}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbgv;

    return-object p0
.end method
