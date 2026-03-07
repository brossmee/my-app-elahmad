.class public final Lqyk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqyf;

.field public final b:Lqxj;

.field public final c:Lgrd;

.field public final d:Lgrd;

.field public final e:Lgrd;

.field public final f:Lgrd;

.field public final g:Lgrd;

.field public final h:Lgrd;

.field public final i:Lgrh;

.field public final j:Lgrd;

.field public final k:Lgrh;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lrar;

.field private final p:Lgrd;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lqxj;Lrar;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqyk;->m:Z

    iput-boolean v0, p0, Lqyk;->n:Z

    const-string v0, "screenKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lqer;->h([B)Lfbnp;

    move-result-object p1

    new-instance v0, Lqyf;

    invoke-direct {v0, p1}, Lqyf;-><init>(Lfbnp;)V

    iput-object v0, p0, Lqyk;->a:Lqyf;

    iput-object p2, p0, Lqyk;->b:Lqxj;

    iput-object p3, p0, Lqyk;->o:Lrar;

    iget-object p1, v0, Lqyf;->a:Lfbnp;

    invoke-virtual {p2, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqyk;->p:Lgrd;

    iget-object v0, v0, Lqyf;->a:Lfbnp;

    invoke-virtual {p2, v0}, Lqxj;->b(Lfbnp;)Lgrd;

    move-result-object v0

    new-instance v1, Lqxx;

    invoke-direct {v1, p2}, Lqxx;-><init>(Lqxj;)V

    invoke-static {p1, v1}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object v1

    new-instance v2, Lqyc;

    invoke-direct {v2, p0}, Lqyc;-><init>(Lqyk;)V

    invoke-static {v1, v2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object v4

    new-instance v2, Lqyd;

    invoke-direct {v2, p0}, Lqyd;-><init>(Lqyk;)V

    invoke-static {v4, v2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object v5

    new-instance v2, Lqxn;

    invoke-direct {v2, p0}, Lqxn;-><init>(Lqyk;)V

    invoke-static {v4, v2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object v6

    new-instance v2, Lgrh;

    invoke-direct {v2}, Lgrh;-><init>()V

    iput-object v2, p0, Lqyk;->k:Lgrh;

    invoke-static {}, Lfukr;->r()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lqxo;

    invoke-direct {v3}, Lqxo;-><init>()V

    new-instance v7, Lqdy;

    invoke-direct {v7, v1, p1, v3}, Lqdy;-><init>(Lgrd;Lgrd;Lqdv;)V

    new-instance v1, Lqxp;

    invoke-direct {v1, p0}, Lqxp;-><init>(Lqyk;)V

    invoke-virtual {v2, v7, v1}, Lgrh;->o(Lgrd;Lgrj;)V

    :cond_0
    iget-object v7, p2, Lqxj;->e:Lgrd;

    new-instance v8, Lqxq;

    invoke-direct {v8, p0}, Lqxq;-><init>(Lqyk;)V

    new-instance v1, Lqeh;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lqeh;-><init>(Lgrd;Lgrd;Lgrd;Lgrd;Lqxq;)V

    iput-object v1, p0, Lqyk;->c:Lgrd;

    new-instance v2, Lqxr;

    invoke-direct {v2, p0}, Lqxr;-><init>(Lqyk;)V

    invoke-static {p1, v2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object v2

    iput-object v2, p0, Lqyk;->d:Lgrd;

    new-instance v2, Lqxs;

    invoke-direct {v2}, Lqxs;-><init>()V

    invoke-static {p1, v2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v2

    iput-object v2, p0, Lqyk;->e:Lgrd;

    new-instance v2, Lqxt;

    invoke-direct {v2}, Lqxt;-><init>()V

    invoke-static {v0, v2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v2

    iput-object v2, p0, Lqyk;->f:Lgrd;

    iget-object v2, p3, Lrar;->k:Lgrd;

    new-instance v3, Lqxy;

    invoke-direct {v3, p0}, Lqxy;-><init>(Lqyk;)V

    new-instance v4, Lqdy;

    invoke-direct {v4, v0, v2, v3}, Lqdy;-><init>(Lgrd;Lgrd;Lqdv;)V

    iput-object v4, p0, Lqyk;->h:Lgrd;

    new-instance v0, Lqxv;

    invoke-direct {v0, p0}, Lqxv;-><init>(Lqyk;)V

    invoke-static {p1, v0}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqyk;->g:Lgrd;

    new-instance p1, Lgrh;

    invoke-direct {p1}, Lgrh;-><init>()V

    iput-object p1, p0, Lqyk;->i:Lgrh;

    sget-object v0, Ldwbm;->a:Ldwbm;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p3, p3, Lrar;->j:Lgri;

    new-instance v0, Lqxz;

    invoke-direct {v0, p0}, Lqxz;-><init>(Lqyk;)V

    invoke-virtual {p1, p3, v0}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p3, Lqya;

    invoke-direct {p3, p0}, Lqya;-><init>(Lqyk;)V

    invoke-virtual {p1, v1, p3}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p3, Lqyb;

    invoke-direct {p3, p0}, Lqyb;-><init>(Lqyk;)V

    invoke-virtual {p1, v4, p3}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object p1, p2, Lqxj;->c:Lgrd;

    iput-object p1, p0, Lqyk;->j:Lgrd;

    return-void
.end method

.method public static f(Lfbnk;Lqgc;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget p0, p1, Lqgc;->d:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-boolean p0, p0, Lfbnk;->g:Z

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method private static j(Lqeq;)I
    .locals 0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqeq;->a:Lfbnk;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfbnk;->e:Lfbnp;

    if-nez p0, :cond_1

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_1
    iget p0, p0, Lfbnp;->c:I

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()Lrcy;
    .locals 0

    iget-object p0, p0, Lqyk;->b:Lqxj;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfbnp;
    .locals 0

    iget-object p0, p0, Lqyk;->a:Lqyf;

    iget-object p0, p0, Lqyf;->a:Lfbnp;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnp;

    iget-object v2, p0, Lqyk;->b:Lqxj;

    invoke-virtual {v2, v1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqyk;->b:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    iget-object v1, p0, Lqyk;->o:Lrar;

    invoke-virtual {v1}, Lrar;->a()Lfbnp;

    move-result-object v1

    iget v1, v1, Lfbnp;->c:I

    invoke-virtual {v0, v1}, Lrec;->m(I)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    invoke-static {v0, p1}, Lbfmu;->e(Lbjkl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqyk;->o:Lrar;

    invoke-virtual {v0}, Lrar;->b()V

    iget-object v0, p0, Lqyk;->b:Lqxj;

    invoke-virtual {v0, p1}, Lqxj;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lqyk;->b:Lqxj;

    invoke-virtual {p1}, Lqxj;->g()V

    iget-object p1, p0, Lqyk;->b:Lqxj;

    iget-object p0, p0, Lqyk;->o:Lrar;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqxj;->f(Lfbnp;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lqyk;->b:Lqxj;

    iget-object p0, p0, Lqyk;->a:Lqyf;

    iget-object p0, p0, Lqyf;->a:Lfbnp;

    invoke-virtual {v0, p0}, Lqxj;->f(Lfbnp;)V

    return-void
.end method

.method public final g(Lrbi;Lfbme;I)V
    .locals 0

    iget-object p0, p0, Lqyk;->o:Lrar;

    invoke-virtual {p0, p1, p2, p3}, Lrar;->i(Lrbi;Lfbme;I)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lqyk;->c:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lqyk;->h:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lqyk;->o:Lrar;

    iget-object v2, v2, Lrar;->j:Lgri;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrab;

    iget-object v3, p0, Lqyk;->p:Lgrd;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqeq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Lqyk;->j(Lqeq;)I

    move-result v1

    iget-object v3, v2, Lrab;->a:Lqeq;

    invoke-static {v3}, Lqyk;->j(Lqeq;)I

    move-result v3

    if-ne v1, v3, :cond_4

    iget-object v1, v2, Lrab;->e:Ldwbm;

    invoke-virtual {v1}, Ldwbm;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ldwbm;->a()Ldwbk;

    move-result-object v1

    check-cast v1, Lrac;

    iget-object v1, v1, Lrac;->a:Ljava/lang/String;

    move v3, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqye;

    iget-object v5, v5, Lqye;->b:Lfbju;

    iget-object v5, v5, Lfbju;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, p0, Lqyk;->i:Lgrh;

    new-instance v0, Lrbi;

    invoke-direct {v0, v3, v4}, Lrbi;-><init>(II)V

    iget-boolean v1, v2, Lrab;->d:Z

    new-instance v2, Lqyi;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lqyi;-><init>(Lrbi;ZZ)V

    new-instance v0, Ldwbm;

    invoke-direct {v0, v2}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lrab;->f:Ldwbm;

    invoke-virtual {v0}, Ldwbm;->b()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lqyk;->i:Lgrh;

    invoke-virtual {v0}, Ldwbm;->a()Ldwbk;

    move-result-object v0

    check-cast v0, Lrbi;

    iget-boolean v1, v2, Lrab;->d:Z

    new-instance v2, Lqyi;

    invoke-direct {v2, v0, v1, v4}, Lqyi;-><init>(Lrbi;ZZ)V

    new-instance v0, Ldwbm;

    invoke-direct {v0, v2}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lqyk;->i:Lgrh;

    sget-object v0, Ldwbm;->a:Ldwbm;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-object p0, p0, Lqyk;->i:Lgrh;

    sget-object v0, Ldwbm;->a:Ldwbm;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lfbnp;I)V
    .locals 8

    iget-object v0, p0, Lqyk;->b:Lqxj;

    iget-object v1, v0, Lqxj;->i:Lgri;

    invoke-virtual {p0}, Lqyk;->b()Lfbnp;

    move-result-object v5

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfy;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v0, Lqxj;->g:Ldwbl;

    new-instance v0, Lqgc;

    const/4 v4, 0x2

    move-object v2, v0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lqgc;-><init>(Lfbnp;ILfbnp;ILdwbl;)V

    invoke-virtual {p0, v0}, Lqfy;->a(Lqgc;)V

    return-void
.end method
