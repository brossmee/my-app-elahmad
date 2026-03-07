.class public final synthetic Lemfb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lemfe;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lemfe;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemfb;->a:Lemfe;

    iput-object p2, p0, Lemfb;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lemfb;->a:Lemfe;

    iget-object v0, p1, Lemfe;->k:Ldwfj;

    if-nez v0, :cond_0

    iget-object v0, p1, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v0}, Lemjn;->b(I)Lemjo;

    move-result-object v0

    invoke-virtual {v0}, Lemjo;->a()Ldwfj;

    move-result-object v0

    iput-object v0, p1, Lemfe;->k:Ldwfj;

    :cond_0
    iget-object p0, p0, Lemfb;->b:Landroid/view/View;

    iget-object v0, p1, Lemfe;->k:Ldwfj;

    invoke-static {}, Ldwfi;->a()Ldwfi;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ldwfj;->a(Ldwfi;Landroid/view/View;)V

    iget-object p0, p1, Lemfe;->b:Lflgg;

    if-eqz p0, :cond_8

    iget v0, p0, Lflgg;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    iget-object p0, p0, Lflgg;->h:Lflno;

    if-nez p0, :cond_1

    sget-object p0, Lflno;->c:Lflno;

    :cond_1
    new-instance v0, Lfnbh;

    iget-object p0, p0, Lflno;->g:Lfnbf;

    sget-object v1, Lflno;->b:Lfnbg;

    invoke-direct {v0, p0, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object p0, Lewbu;->e:Lewbu;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lemfe;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->m:Lemmc;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lemfe;->mQ()I

    move-result v0

    invoke-virtual {p1}, Lemfe;->mR()J

    move-result-wide v1

    iget-object p1, p0, Lemmc;->a:Lemmi;

    new-instance v3, Lemmh;

    iget v4, p1, Lemmi;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p1, Lemmi;->a:I

    sget-object p1, Ldqld;->a:Ldqld;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const-string v5, "newBuilder(...)"

    invoke-static {p1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldqlf;->a(Lfnao;)Ldqlg;

    move-result-object p1

    sget-object v6, Ldqle;->a:Ldqle;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "builder"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Levjg;->a:Levjg;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Levkf;->a(Lfnao;)Levkg;

    move-result-object v5

    invoke-virtual {v5, v4}, Levkg;->b(I)V

    invoke-virtual {v5}, Levkg;->a()Levjg;

    move-result-object v4

    const-string v5, "value"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Ldqle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Ldqle;->c:Levjg;

    iget v4, v8, Ldqle;->b:I

    const/4 v9, 0x1

    or-int/2addr v4, v9

    iput v4, v8, Ldqle;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v4, v6, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Ldqle;

    iget v8, v7, Ldqle;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Ldqle;->b:I

    iput v0, v7, Ldqle;->d:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Ldqle;

    iget v4, v0, Ldqle;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Ldqle;->b:I

    iput-wide v1, v0, Ldqle;->e:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldqle;

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Ldqlg;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lemmc;->c:Lemlm;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Ldqld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ldqld;->c:Ljava/lang/Object;

    iput v9, v1, Ldqld;->b:I

    invoke-virtual {p1}, Ldqlg;->a()Ldqld;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v3, p1, v0}, Lemmh;-><init>(Ldqld;Landroid/os/Bundle;)V

    invoke-virtual {p0, v3}, Lemlm;->a(Lemll;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lemmg;->a:Lemmg;

    goto :goto_0

    :cond_6
    sget-object p1, Lemlz;->a:Lemlz;

    :goto_0
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-interface {p1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
