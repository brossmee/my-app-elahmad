.class public final Lenfb;
.super Lemjb;

# interfaces
.implements Leoaf;
.implements Leneo;


# instance fields
.field public B:Lfkxb;

.field C:Leneq;

.field D:Landroid/os/Bundle;

.field public E:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lenfb;->E:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private static final bl(Lfkxb;)Z
    .locals 0

    iget-object p0, p0, Lfkxb;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 1

    invoke-static {p0, p1}, Lemzi;->b(Lemec;Lfkjq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    :cond_0
    return-void
.end method

.method final synthetic E(Lfkiq;)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    const-string p1, "Redirect landing message isn\'t supported in UrlRedirectComponent"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void
.end method

.method protected final Q()V
    .locals 2

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdzw;->a:Lgdzw;

    invoke-virtual {v0}, Lgdzw;->b()Lgdzx;

    move-result-object v0

    invoke-interface {v0}, Lgdzx;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemiw;->q:Lfkgf;

    sget-object v1, Lfkgf;->c:Lfkgf;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lemiw;->mK()V

    :cond_0
    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    new-instance v0, Lenfd;

    iget-object v1, p0, Lenfb;->a:Lemff;

    invoke-direct {v0, v1}, Lenfd;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemec;->aa(Lemfs;)V

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, p1}, Lenfb;->aO(JLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lenfb;->D:Landroid/os/Bundle;

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkxb;->b:Lfnau;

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
    check-cast p1, Lfkxb;

    iput-object p1, p0, Lenfb;->B:Lfkxb;

    invoke-static {p1}, Lenfb;->bl(Lfkxb;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lenfb;->C:Leneq;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lenfb;->a:Lemff;

    new-instance p2, Leneq;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v0, p0, Lenfb;->D:Landroid/os/Bundle;

    invoke-direct {p2, p1, v0}, Leneq;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    iput-object p2, p0, Lenfb;->C:Leneq;

    const-wide/16 v0, 0xa

    invoke-virtual {p0, v0, v1, p2}, Lemjs;->aS(JLemjs;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lenfb;->B:Lfkxb;

    invoke-static {p1}, Lenfb;->bl(Lfkxb;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lenfb;->C:Leneq;

    iput-object p1, p0, Lenfb;->D:Landroid/os/Bundle;

    :cond_3
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lemec;->O()V

    return-void
.end method

.method protected final aE()V
    .locals 2

    iget-object v0, p0, Lenfb;->C:Leneq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leneq;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    sget-object v0, Lfkxe;->b:Lfnau;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lemec;->V(Lfmzz;I)V

    iget-object v0, p0, Lenfb;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, p0, Lenfb;->B:Lfkxb;

    iget-object v1, v1, Lfkxb;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lemdk;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ljava/lang/String;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0x3e8

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_0
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenfc;

    if-nez p0, :cond_0

    new-instance p0, Lenfc;

    invoke-direct {p0}, Lenfc;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 2

    invoke-static {p0, p1}, Lemzi;->a(Lemec;Lfkiq;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lenew;

    invoke-direct {v1, p0, p1}, Lenew;-><init>(Lenfb;Lfkiq;)V

    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lfkxe;->b:Lfnau;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lemec;->V(Lfmzz;I)V

    invoke-virtual {p0}, Lemec;->O()V

    return-void
.end method

.method public final bg(Ljava/lang/String;Leoak;)V
    .locals 1

    new-instance v0, Leney;

    invoke-direct {v0, p0, p1, p2}, Leney;-><init>(Lenfb;Ljava/lang/String;Leoak;)V

    invoke-virtual {p0, v0}, Lemjs;->bd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bh(Ljava/lang/String;Leoak;)V
    .locals 1

    new-instance v0, Lenfa;

    invoke-direct {v0, p0, p1, p2}, Lenfa;-><init>(Lenfb;Ljava/lang/String;Leoak;)V

    invoke-virtual {p0, v0}, Lemjs;->bd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bi(Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lenfb;->B:Lfkxb;

    iget-object v0, v0, Lfkxb;->k:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkwb;

    invoke-static {v1}, Lenms;->b(Lfkwb;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v4, p0, Lenfb;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v5, v4, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v6, v7, :cond_1

    invoke-virtual {v5, v3, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/high16 v2, 0x20000

    invoke-virtual {v5, v3, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget p1, v1, Lfkwb;->b:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    iget-object p1, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v3, v1, p1}, Lembz;->c(Landroid/content/Intent;Lfkwb;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p1

    const/16 v0, 0x3e9

    invoke-virtual {p0, v0, p1}, Lembv;->f(ILembo;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    iget-object p1, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v3, p0, p1}, Lemdp;->b(Landroid/content/Intent;Lembv;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public final bj(ILjava/lang/String;)V
    .locals 0

    new-instance p2, Lenex;

    invoke-direct {p2, p0, p1}, Lenex;-><init>(Lenfb;I)V

    invoke-virtual {p0, p2}, Lemjs;->bd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bk()V
    .locals 1

    new-instance v0, Lenez;

    invoke-direct {v0, p0}, Lenez;-><init>(Lenfb;)V

    invoke-virtual {p0, v0}, Lemjs;->bd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(ILembp;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void

    :pswitch_0
    invoke-static {p2}, Lemdr;->a(Lembp;)I

    move-result p1

    invoke-static {p2}, Lemdr;->c(Lembp;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lenfb;->E:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lenfb;->E:Landroid/webkit/ValueCallback;

    return-void

    :pswitch_1
    invoke-static {p2}, Lemdr;->a(Lembp;)I

    move-result p1

    iput-boolean v2, p0, Lemiw;->t:Z

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_2
    invoke-static {p2}, Lemdp;->a(Lembp;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lenfb;->bh(Ljava/lang/String;Leoak;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p2

    iget-object p0, p0, Lenfb;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {p1, p2, p0}, Lemdp;->b(Landroid/content/Intent;Lembv;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V

    return-void

    :cond_3
    invoke-static {p2}, Lembz;->a(Lembp;)I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x5

    if-eq p1, p2, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0x9

    goto :goto_0

    :cond_5
    const/16 v2, 0x8

    goto :goto_0

    :cond_6
    const/4 v2, 0x7

    goto :goto_0

    :cond_7
    const/4 v2, 0x6

    goto :goto_0

    :cond_8
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lemiw;->nq(I)V

    return-void

    :pswitch_3
    iput-boolean v2, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lenfb;->C:Leneq;

    if-eqz p1, :cond_9

    invoke-static {p2}, Lemdk;->c(Lembp;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lenfb;->C:Leneq;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Leneq;->b(Leneo;)V

    iget-object p0, p0, Lenfb;->C:Leneq;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leneq;->f(Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object p1, Lfkxe;->b:Lfnau;

    invoke-virtual {p0, p1, v1}, Lemec;->V(Lfmzz;I)V

    invoke-virtual {p0}, Lemec;->O()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final kW()V
    .locals 1

    invoke-super {p0}, Lemiw;->aA()V

    iget-object v0, p0, Lenfb;->C:Leneq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Leneq;->b(Leneo;)V

    :cond_0
    return-void
.end method
