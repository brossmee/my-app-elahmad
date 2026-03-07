.class public Lapkf;
.super Lgta;


# instance fields
.field public final a:Lapic;

.field public final b:Laotl;

.field public c:Ljava/util/List;

.field public d:Landroid/net/Uri;

.field public e:Ljava/lang/String;

.field public final f:Lgri;

.field public final g:Lgrd;

.field public final h:Lgri;

.field public final i:Lgrd;

.field public final j:Lgri;

.field public final k:Lgrd;

.field public final l:Lgri;

.field public final m:Lgrd;

.field public final n:Lgri;

.field public final o:Lgrd;

.field public final p:Lgri;

.field public final q:Lgrd;

.field public final r:Lgri;

.field public final s:Lgrd;

.field public final t:Lgri;

.field public final u:Lgrd;

.field public final v:Lapkz;

.field private final w:Lapgb;

.field private final x:Lapkp;


# direct methods
.method public constructor <init>(Lapic;Lapkz;Lapgb;Lapkp;Laotl;)V
    .locals 1

    const-string v0, "userMetricsRepository"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapkf;->a:Lapic;

    iput-object p2, p0, Lapkf;->v:Lapkz;

    iput-object p3, p0, Lapkf;->w:Lapgb;

    iput-object p4, p0, Lapkf;->x:Lapkp;

    iput-object p5, p0, Lapkf;->b:Laotl;

    sget-object p1, Lggbx;->a:Lggbx;

    iput-object p1, p0, Lapkf;->c:Ljava/util/List;

    new-instance p1, Lgri;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapkf;->f:Lgri;

    iput-object p1, p0, Lapkf;->g:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lapkf;->h:Lgri;

    iput-object p1, p0, Lapkf;->i:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapkf;->j:Lgri;

    iput-object p1, p0, Lapkf;->k:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapkf;->l:Lgri;

    iput-object p1, p0, Lapkf;->m:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapkf;->n:Lgri;

    iput-object p1, p0, Lapkf;->o:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lapkf;->p:Lgri;

    iput-object p1, p0, Lapkf;->q:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapkf;->r:Lgri;

    iput-object p1, p0, Lapkf;->s:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapkf;->t:Lgri;

    iput-object p1, p0, Lapkf;->u:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lapkc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapkc;

    iget v1, v0, Lapkc;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapkc;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapkc;

    invoke-direct {v0, p0, p2}, Lapkc;-><init>(Lapkf;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapkc;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapkc;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapkc;->a:Ljava/lang/Object;

    check-cast p0, Lapgk;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lapjc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lapkc;->a:Ljava/lang/Object;

    check-cast p0, Lapkf;

    :try_start_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lapkj; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lapky; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lapkf;->w:Lapgb;

    iput-object p0, v0, Lapkc;->a:Ljava/lang/Object;

    iput v4, v0, Lapkc;->d:I

    iget-object v2, p2, Lapgb;->a:Lggds;

    new-instance v4, Lapga;

    const/4 v5, 0x0

    invoke-direct {v4, p2, p1, v5}, Lapga;-><init>(Lapgb;Landroid/net/Uri;Lggdk;)V

    invoke-static {v2, v4, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Lapgk;
    :try_end_2
    .catch Lapkj; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lapky; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object p0, p0, Lapkf;->x:Lapkp;

    iget-object p2, p1, Lapgk;->a:Ljava/util/List;

    iput-object p1, v0, Lapkc;->a:Ljava/lang/Object;

    iput v3, v0, Lapkc;->d:I

    invoke-virtual {p0, p2, v0}, Lapkp;->a(Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    move-object p0, p1

    :goto_2
    check-cast p2, Lapgl;
    :try_end_3
    .catch Lapjc; {:try_start_3 .. :try_end_3} :catch_0

    new-instance p1, Lapka;

    invoke-direct {p1, p0, p2}, Lapka;-><init>(Lapgk;Lapgl;)V

    return-object p1

    :cond_5
    :goto_3
    return-object v1

    :catch_0
    new-instance p0, Lapjz;

    sget-object p1, Lapjp;->a:Lapjp;

    invoke-direct {p0, p1}, Lapjz;-><init>(Lapju;)V

    return-object p0

    :catch_1
    new-instance p0, Lapjz;

    sget-object p1, Lapjo;->a:Lapjo;

    invoke-direct {p0, p1}, Lapjz;-><init>(Lapju;)V

    return-object p0

    :catch_2
    new-instance p0, Lapjz;

    sget-object p1, Lapjt;->a:Lapjt;

    invoke-direct {p0, p1}, Lapjz;-><init>(Lapju;)V

    return-object p0

    :catch_3
    new-instance p0, Lapjz;

    sget-object p1, Lapjq;->a:Lapjq;

    invoke-direct {p0, p1}, Lapjz;-><init>(Lapju;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapkf;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "importFileName"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
