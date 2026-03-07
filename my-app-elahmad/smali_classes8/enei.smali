.class public final Lenei;
.super Lemjb;


# static fields
.field public static final synthetic E:I


# instance fields
.field B:Lfkwg;

.field C:Landroid/content/Intent;

.field D:Lfkwi;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final a()V
    .locals 2

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    iget-object v1, p0, Lenei;->C:Landroid/content/Intent;

    iget-object p0, p0, Lenei;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v1, p0}, Lemdr;->d(Landroid/content/Intent;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    const/16 v1, 0x7d2

    invoke-virtual {v0, v1, p0}, Lembv;->f(ILembo;)V

    return-void
.end method


# virtual methods
.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxn;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "appValidationResult"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfkwi;->b(I)Lfkwi;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lenei;->D:Lfkwi;

    :cond_1
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkwg;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkwg;

    iput-object p1, p0, Lenei;->B:Lfkwg;

    iget p1, p1, Lfkwg;->c:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v0, "Android app info is required to launch app redirect."

    invoke-static {p1, v0}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p1, p0, Lenei;->B:Lfkwg;

    iget v0, p1, Lfkwg;->c:I

    if-ne v0, p2, :cond_2

    iget-object p1, p1, Lfkwg;->d:Ljava/lang/Object;

    check-cast p1, Lfkwb;

    goto :goto_2

    :cond_2
    sget-object p1, Lfkwb;->a:Lfkwb;

    :goto_2
    invoke-static {p1}, Lenms;->b(Lfkwb;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lenei;->C:Landroid/content/Intent;

    return-void
.end method

.method protected final aE()V
    .locals 4

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_5

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lenei;->B:Lfkwg;

    iget v2, v1, Lfkwg;->c:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, Lfkwg;->d:Ljava/lang/Object;

    check-cast v0, Lfkwb;

    goto :goto_0

    :cond_0
    sget-object v0, Lfkwb;->a:Lfkwb;

    :goto_0
    iget v1, v0, Lfkwb;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxn;->e()Z

    move-result v1

    const/16 v2, 0x7d1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lenei;->D:Lfkwi;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    iget-object v3, p0, Lenei;->C:Landroid/content/Intent;

    iget-object p0, p0, Lenei;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v3, v0, p0}, Lembz;->c(Landroid/content/Intent;Lfkwb;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lembv;->f(ILembo;)V

    return-void

    :cond_1
    sget-object v0, Lfkwi;->a:Lfkwi;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lenei;->a()V

    return-void

    :cond_2
    iget v0, v1, Lfkwi;->g:I

    invoke-virtual {p0, v0}, Lemiw;->nq(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    iget-object v3, p0, Lenei;->C:Landroid/content/Intent;

    iget-object p0, p0, Lenei;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v3, v0, p0}, Lembz;->c(Landroid/content/Intent;Lfkwb;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lembv;->f(ILembo;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lenei;->a()V

    :cond_5
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenej;

    if-nez p0, :cond_0

    new-instance p0, Lenej;

    invoke-direct {p0}, Lenej;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 4

    sget-object v0, Lfkwf;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lfkwf;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkwf;

    iget v0, p1, Lfkwf;->c:I

    invoke-static {v0}, Lfkwe;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxn;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lenei;->D:Lfkwi;

    if-nez p1, :cond_3

    iget-object p1, p0, Lenei;->B:Lfkwg;

    iget v0, p1, Lfkwg;->c:I

    if-ne v0, v2, :cond_2

    iget-object p1, p1, Lfkwg;->d:Ljava/lang/Object;

    check-cast p1, Lfkwb;

    goto :goto_1

    :cond_2
    sget-object p1, Lfkwb;->a:Lfkwb;

    :goto_1
    iget-object v0, p0, Lenei;->C:Landroid/content/Intent;

    iget-object v3, p0, Lenei;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {p1, v0, v3}, Lemhv;->a(Lfkwb;Landroid/content/Intent;Landroid/content/Context;)Lfkwi;

    move-result-object p1

    iput-object p1, p0, Lenei;->D:Lfkwi;

    :cond_3
    iget-object p0, p0, Lenei;->D:Lfkwi;

    sget-object p1, Lfkwi;->a:Lfkwi;

    if-ne p0, p1, :cond_9

    move v1, v2

    goto :goto_5

    :cond_4
    iget-object p1, p0, Lenei;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object p0, p0, Lenei;->B:Lfkwg;

    iget v0, p0, Lfkwg;->c:I

    if-ne v0, v2, :cond_5

    iget-object p0, p0, Lfkwg;->d:Ljava/lang/Object;

    check-cast p0, Lfkwb;

    goto :goto_2

    :cond_5
    sget-object p0, Lfkwb;->a:Lfkwb;

    :goto_2
    iget-object p0, p0, Lfkwb;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lamtg;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkwf;->c:I

    invoke-static {p1}, Lfkwe;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move v2, p1

    :goto_4
    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unsupported condition: %d."

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :cond_9
    :goto_5
    return v1
.end method

.method public final g(ILembp;)V
    .locals 9

    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_b

    const/16 v0, 0x7d2

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void

    :cond_0
    invoke-static {p2}, Lemdr;->a(Lembp;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_2
    invoke-static {p2}, Lemdr;->c(Lembp;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_a

    new-instance p2, Ljava/util/HashSet;

    iget-object v0, p0, Lenei;->B:Lfkwg;

    iget-object v0, v0, Lfkwg;->e:Lfnbo;

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lfkxa;->a:Lfkxa;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfkxa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfkxa;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfkxa;->b:I

    iput-object v3, v7, Lfkxa;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfkxa;

    iget v6, v3, Lfkxa;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lfkxa;->b:I

    iput-object v4, v3, Lfkxa;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkxa;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v5, Lfkwk;->a:Lfkwk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfkwk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfkwk;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfkwk;->b:I

    iput-object v3, v7, Lfkwk;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfkwk;

    iget v6, v3, Lfkwk;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lfkwk;->b:I

    iput-object v4, v3, Lfkwk;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkwk;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenej;

    invoke-virtual {p1, v0, v1}, Lenej;->t(Ljava/util/List;Ljava/util/List;)V

    :cond_a
    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_b
    invoke-static {p2}, Lembz;->a(Lembp;)I

    move-result p1

    invoke-static {p1}, Lfkwi;->b(I)Lfkwi;

    move-result-object p1

    iput-object p1, p0, Lenei;->D:Lfkwi;

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_c

    invoke-direct {p0}, Lenei;->a()V

    return-void

    :cond_c
    iget-object p1, p0, Lenei;->D:Lfkwi;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget p1, p1, Lfkwi;->g:I

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxn;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenei;->D:Lfkwi;

    if-eqz p0, :cond_0

    const-string v0, "appValidationResult"

    iget p0, p0, Lfkwi;->g:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
