.class final Lajhm;
.super Lajhw;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field private final c:Ldbqv;

.field private final d:Lajhm;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 2

    invoke-direct {p0}, Lajhw;-><init>()V

    iput-object p0, p0, Lajhm;->d:Lajhm;

    iput-object p1, p0, Lajhm;->c:Ldbqv;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajhm;->e:Ldagger/internal/Provider;

    new-instance p1, Lezbr;

    invoke-direct {p1, v0}, Lezbr;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->f:Ldagger/internal/Provider;

    new-instance v1, Lezbs;

    invoke-direct {v1, p1}, Lezbs;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->g:Ldagger/internal/Provider;

    sget-object p1, Lcilr;->a:Lcils;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->h:Ldagger/internal/Provider;

    new-instance p1, Lcinn;

    invoke-direct {p1, v0}, Lcinn;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajhm;->i:Ldagger/internal/Provider;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->j:Ldagger/internal/Provider;

    sget-object p1, Lbooh;->a:Lbooi;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->k:Ldagger/internal/Provider;

    new-instance v1, Lcimi;

    invoke-direct {v1, v0, p1}, Lcimi;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->a:Ldagger/internal/Provider;

    new-instance p1, Lcikq;

    invoke-direct {p1, v0}, Lcikq;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->b:Ldagger/internal/Provider;

    new-instance v1, Lcimh;

    invoke-direct {v1, p1}, Lcimh;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->l:Ldagger/internal/Provider;

    new-instance p1, Lzbt;

    invoke-direct {p1, v0}, Lzbt;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajhm;->m:Ldagger/internal/Provider;

    return-void
.end method

.method private final f()Lcinb;
    .locals 1

    iget-object p0, p0, Lajhm;->m:Ldagger/internal/Provider;

    new-instance v0, Lcinb;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxz;

    invoke-direct {v0, p0}, Lcinb;-><init>(Lsxz;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    new-instance v0, Lajhk;

    iget-object p0, p0, Lajhm;->d:Lajhm;

    invoke-direct {v0, p0}, Lajhk;-><init>(Lajhm;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Lajhn;

    iget-object p0, p0, Lajhm;->d:Lajhm;

    invoke-direct {v0, p0}, Lajhn;-><init>(Lajhm;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public final d()Lcile;
    .locals 13

    new-instance v6, Lcile;

    new-instance v1, Lcilo;

    new-instance v0, Lpzf;

    invoke-direct {v0}, Lpzf;-><init>()V

    new-instance v2, Ldvmg;

    invoke-direct {v2}, Ldvmg;-><init>()V

    invoke-virtual {v2, v0}, Ldvmg;->a(Ldvmf;)V

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v0

    iget-object v3, p0, Lajhm;->c:Ldbqv;

    iget-object v3, v3, Ldbqv;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v0}, Ldvkn;->a()Ldvko;

    move-result-object v0

    const v3, 0x10301

    const/4 v4, -0x1

    invoke-static {v3, v4, v0, v2}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object v0

    sget-object v2, Lcill;->c:Lcill;

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lfcbq;

    invoke-virtual {v0, v2}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lgewn;->a:Lgewn;

    invoke-direct {v3, v0, v2}, Lfcbq;-><init>(Lgewo;Lgewn;)V

    sget-object v0, Lezas;->a:Lgewm;

    sget-object v2, Lgava;->a:Lgava;

    invoke-virtual {v2}, Lgava;->c()Lgavb;

    move-result-object v2

    invoke-interface {v2}, Lgavb;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lfcbq;

    iget-object v2, p0, Lajhm;->g:Ldagger/internal/Provider;

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezbt;

    new-instance v3, Lezbu;

    invoke-direct {v3, v2}, Lezbu;-><init>(Lezbt;)V

    invoke-direct {v1, v0, v3}, Lcilo;-><init>(Lfcbq;Lezbu;)V

    iget-object v0, p0, Lajhm;->h:Ldagger/internal/Provider;

    new-instance v2, Lcilj;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lajhm;->j:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcine;

    iget-object v0, p0, Lajhm;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lefpu;

    iget-object v0, p0, Lajhm;->l:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lciki;

    invoke-direct {p0}, Lajhm;->f()Lcinb;

    move-result-object v12

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcilj;-><init>(Ljava/lang/String;Lcine;Lefpu;Lciki;Lcinb;)V

    iget-object v0, p0, Lajhm;->l:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lciki;

    iget-object v0, p0, Lajhm;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lefpu;

    invoke-direct {p0}, Lajhm;->f()Lcinb;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcile;-><init>(Lcilo;Lcilj;Lciki;Lefpu;Lcinb;)V

    return-object v6
.end method

.method public final e()V
    .locals 0

    return-void
.end method
