.class final Lajgz;
.super Lajhd;


# instance fields
.field private final a:Ldbqv;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 0

    invoke-direct {p0}, Lajhd;-><init>()V

    iput-object p1, p0, Lajgz;->a:Ldbqv;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Lajgx;

    invoke-direct {p0}, Lajgx;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Lcino;
    .locals 4

    new-instance v0, Lcino;

    new-instance v1, Lpys;

    invoke-direct {v1}, Lpys;-><init>()V

    new-instance v2, Ldvmg;

    invoke-direct {v2}, Ldvmg;-><init>()V

    invoke-virtual {v2, v1}, Ldvmg;->a(Ldvmf;)V

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v1

    iget-object p0, p0, Lajgz;->a:Ldbqv;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    invoke-virtual {v1, p0}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v1}, Ldvkn;->a()Ldvko;

    move-result-object p0

    const v1, 0x10301

    const/4 v3, -0x1

    invoke-static {v1, v3, p0, v2}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object p0

    sget-object v1, Lfozd;->d:Lfozd;

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lezag;->a(Lezar;)Lgewo;

    move-result-object p0

    new-instance v1, Lfoyy;

    invoke-direct {v1}, Lfoyy;-><init>()V

    invoke-static {v1, p0}, Lfoyz;->i(Lgful;Lgewo;)Lgfum;

    move-result-object p0

    check-cast p0, Lfoyz;

    sget-object v1, Lezas;->a:Lgewm;

    invoke-static {}, Lgauf;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p0

    check-cast p0, Lfoyz;

    invoke-direct {v0, p0}, Lcino;-><init>(Lfoyz;)V

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
