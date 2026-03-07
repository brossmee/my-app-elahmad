.class public Lapay;
.super Lgta;


# instance fields
.field public final a:Lgrd;

.field public final b:Lgri;

.field public final c:Lgrh;

.field private final d:Laosm;

.field private final e:Laoqx;


# direct methods
.method public constructor <init>(Laosm;Laoqx;Laopf;Laovn;)V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lapay;->b:Lgri;

    new-instance v1, Lgrh;

    invoke-direct {v1}, Lgrh;-><init>()V

    iput-object v1, p0, Lapay;->c:Lgrh;

    iput-object p1, p0, Lapay;->d:Laosm;

    iput-object p2, p0, Lapay;->e:Laoqx;

    invoke-virtual {p4}, Laovn;->a()Lgrd;

    move-result-object p1

    new-instance p2, Lapav;

    invoke-direct {p2, p3}, Lapav;-><init>(Laopf;)V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapay;->a:Lgrd;

    new-instance p2, Lapaw;

    invoke-direct {p2, p0}, Lapaw;-><init>(Lapay;)V

    invoke-virtual {v1, p1, p2}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lapax;

    invoke-direct {p1, p0}, Lapax;-><init>(Lapay;)V

    invoke-virtual {v1, v0, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method

.method public static a(Laoog;Ljava/lang/String;)Laoog;
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Laoog;->b:Ljava/lang/Object;

    if-eqz v1, :cond_8

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Laoog;->b:Ljava/lang/Object;

    check-cast v1, Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfacw;

    iget-object v6, v5, Lfacw;->b:Lfoxw;

    iget-object v6, v6, Lfoxw;->c:Ljava/lang/String;

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v5, Lfacw;->c:Lerfs;

    move-object v7, v6

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    move v8, v3

    :cond_2
    if-ge v8, v7, :cond_6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfadg;

    invoke-virtual {v9}, Lfadg;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lfadg;->d()Lerhf;

    move-result-object v9

    invoke-virtual {v9}, Lerhf;->nF()Lerrg;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfoxn;

    iget-object v10, v10, Lfoxn;->c:Ljava/lang/String;

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "android://"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    move v9, v3

    :goto_1
    add-int/lit8 v8, v8, 0x1

    if-eqz v9, :cond_2

    :cond_5
    invoke-virtual {v0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    :cond_8
    iget-object p1, p0, Laoog;->a:Laoof;

    iget-object p0, p0, Laoog;->c:Ljava/lang/Exception;

    new-instance v1, Laoog;

    invoke-direct {v1, p1, v0, p0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    return-object v1
.end method


# virtual methods
.method public final b(Laoog;)V
    .locals 1

    iget-object v0, p0, Lapay;->c:Lgrh;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lapay;->c:Lgrh;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Laoog;

    sget-object v1, Laoof;->b:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Lapay;->d:Laosm;

    iget-object v3, v1, Laosm;->e:Lgri;

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v3, Laoof;->b:Laoof;

    invoke-direct {v0, v3, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v3, v1, Laosm;->q:Lggvy;

    invoke-virtual {v3, v0}, Lggvy;->d(Ljava/lang/Object;)Z

    new-instance v0, Laoog;

    sget-object v3, Laoof;->b:Laoof;

    invoke-direct {v0, v3, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v3, v1, Laosm;->g:Lgri;

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v3, Laoof;->b:Laoof;

    invoke-direct {v0, v3, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v3, v1, Laosm;->k:Lgri;

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v3, Laoof;->b:Laoof;

    invoke-direct {v0, v3, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v2, v1, Laosm;->s:Lggvy;

    invoke-virtual {v2, v0}, Lggvy;->d(Ljava/lang/Object;)Z

    iget-object v0, v1, Laosm;->b:Laocf;

    invoke-interface {v0}, Laocf;->d()Ldmgz;

    move-result-object v0

    invoke-virtual {v1, v0}, Laosm;->e(Ldmgz;)Ldmgz;

    move-result-object v0

    new-instance v2, Laorj;

    invoke-direct {v2, v1}, Laorj;-><init>(Laosm;)V

    invoke-virtual {v0, v2}, Ldmgz;->z(Ldmgq;)V

    iget-object p0, p0, Lapay;->e:Laoqx;

    invoke-virtual {p0}, Laoqx;->c()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lapay;->b:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
