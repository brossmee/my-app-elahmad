.class public final Lajyt;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzh;

.field final synthetic b:Lbfmw;

.field final synthetic c:Lfbfn;


# direct methods
.method public constructor <init>(Lajzh;Lbfmw;Lfbfn;)V
    .locals 0

    iput-object p1, p0, Lajyt;->a:Lajzh;

    iput-object p2, p0, Lajyt;->b:Lbfmw;

    iput-object p3, p0, Lajyt;->c:Lfbfn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    :try_start_0
    iget-object v0, p0, Lajyt;->a:Lajzh;

    iget-object v0, v0, Lajzh;->a:Lajrh;

    sget-object v1, Lbovh;->b:Lbovv;

    const-string v2, "CD_INITIATOR_CATEGORY_0"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbqqy;->a:Lgewm;

    new-instance v3, Lajrh;

    invoke-direct {v3, v0, v2, v1}, Lajrh;-><init>(Lajrh;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Lajyt;->a:Lajzh;

    iget-object v1, p0, Lajyt;->b:Lbfmw;

    invoke-virtual {v0, v1}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object v6

    iget-object v7, p0, Lajyt;->c:Lfbfn;

    sget-object p0, Lajrh;->l:Lgfaj;

    if-nez p0, :cond_0

    sget-object v9, Lgfah;->a:Lgfah;

    const-string v10, "google.internal.chrome.sync.passwords.v1.Passwords/GetMetadata"

    sget-object p0, Lfbfn;->a:Lfbfn;

    sget-object v0, Lgfuh;->a:Lfnab;

    new-instance v11, Lgfug;

    invoke-direct {v11, p0}, Lgfug;-><init>(Lfncn;)V

    sget-object p0, Lfbgb;->a:Lfbgb;

    new-instance v12, Lgfug;

    invoke-direct {v12, p0}, Lgfug;-><init>(Lfncn;)V

    new-instance p0, Lgfaj;

    const/4 v13, 0x0

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object p0, Lajrh;->l:Lgfaj;

    :cond_0
    iget-object v4, v3, Lajrh;->v:Lammw;

    sget-object v5, Lajrh;->l:Lgfaj;

    sget p0, Lajrh;->a:I

    int-to-long v8, p0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v3, Lajrh;->w:Lgewn;

    invoke-virtual/range {v4 .. v11}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbgb;
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, p0, Lgfbh;->a:Lgfbg;

    sget-object v1, Lgfbd;->f:Lgfbd;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    throw p0
.end method
