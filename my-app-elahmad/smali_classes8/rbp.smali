.class public final Lrbp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrbo;

.field public final b:Lqxj;

.field public final c:Lgrd;

.field public final d:Lgrd;

.field public final e:Lgrh;

.field public final f:Lgri;

.field public final g:Lgrd;

.field public final h:Lgrd;

.field public i:Z

.field public final j:Lrar;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lqxj;Lrar;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "screenKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lqer;->h([B)Lfbnp;

    move-result-object p1

    new-instance v0, Lrbo;

    invoke-direct {v0, p1}, Lrbo;-><init>(Lfbnp;)V

    iput-object v0, p0, Lrbp;->a:Lrbo;

    iput-object p2, p0, Lrbp;->b:Lqxj;

    iput-object p3, p0, Lrbp;->j:Lrar;

    iget-object p1, v0, Lrbo;->a:Lfbnp;

    invoke-virtual {p2, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lrbp;->d:Lgrd;

    new-instance v1, Lrbj;

    invoke-direct {v1, p2}, Lrbj;-><init>(Lqxj;)V

    invoke-static {p1, v1}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lrbp;->c:Lgrd;

    new-instance v1, Lgri;

    invoke-direct {v1}, Lgri;-><init>()V

    iput-object v1, p0, Lrbp;->f:Lgri;

    new-instance v2, Lgrh;

    invoke-direct {v2}, Lgrh;-><init>()V

    iput-object v2, p0, Lrbp;->e:Lgrh;

    new-instance v3, Lrbk;

    invoke-direct {v3, p0}, Lrbk;-><init>(Lrbp;)V

    invoke-virtual {v2, p1, v3}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lrbl;

    invoke-direct {p1, p0}, Lrbl;-><init>(Lrbp;)V

    invoke-virtual {v2, v1, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object p1, v0, Lrbo;->a:Lfbnp;

    invoke-virtual {p2, p1}, Lqxj;->b(Lfbnp;)Lgrd;

    move-result-object p1

    iget-object p2, p3, Lrar;->k:Lgrd;

    new-instance p3, Lrbm;

    invoke-direct {p3, p0}, Lrbm;-><init>(Lrbp;)V

    new-instance v0, Lqdy;

    invoke-direct {v0, p1, p2, p3}, Lqdy;-><init>(Lgrd;Lgrd;Lqdv;)V

    iput-object v0, p0, Lrbp;->g:Lgrd;

    new-instance p2, Lrbn;

    invoke-direct {p2}, Lrbn;-><init>()V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lrbp;->h:Lgrd;

    return-void
.end method

.method public static final b(Lqeq;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, Lqeq;->a:Lfbnk;

    iget v1, v0, Lfbnk;->c:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lfbnk;->d:Ljava/lang/Object;

    check-cast v0, Lfbnw;

    iget-object v0, v0, Lfbnw;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lqeq;->a:Lfbnk;

    iget v0, p0, Lfbnk;->c:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbnw;

    goto :goto_0

    :cond_1
    sget-object p0, Lfbnw;->a:Lfbnw;

    :goto_0
    iget-object p0, p0, Lfbnw;->c:Lfnbo;

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnx;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v1, Lfbnx;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lrbp;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lfbnx;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lrbp;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lfbnx;->g:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lrbp;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object p0
.end method

.method private static final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lrep;->b()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lrbp;->b:Lqxj;

    iget-object p0, p0, Lrbp;->a:Lrbo;

    iget-object p0, p0, Lrbo;->a:Lfbnp;

    invoke-virtual {v0, p0}, Lqxj;->f(Lfbnp;)V

    return-void
.end method
