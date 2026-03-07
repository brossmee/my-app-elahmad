.class final Ljdi;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field final synthetic d:Lggfo;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ldor;

.field final synthetic i:Ljcw;


# direct methods
.method public constructor <init>(Lggfo;Landroid/content/Context;Ljcw;Ldor;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljdi;->d:Lggfo;

    iput-object p2, p0, Ljdi;->e:Landroid/content/Context;

    iput-object p3, p0, Ljdi;->i:Ljcw;

    const-string p1, "fonts/"

    iput-object p1, p0, Ljdi;->f:Ljava/lang/String;

    const-string p1, "__LottieInternalDefaultCacheKey__"

    iput-object p1, p0, Ljdi;->g:Ljava/lang/String;

    iput-object p4, p0, Ljdi;->h:Ldor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ljdi;

    invoke-virtual {p0, p1}, Ljdi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ljdi;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget v1, p0, Ljdi;->b:I

    iget-object v4, p0, Ljdi;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    move-object v4, p1

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Ljdi;->b:I

    iget-object v4, p0, Ljdi;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v1, p1

    move-object v4, v2

    :goto_0
    iget-object p1, p0, Ljdi;->h:Ldor;

    invoke-static {p1}, Ljdj;->a(Ldor;)Ljcv;

    move-result-object p1

    iget-object p1, p1, Ljcv;->a:Ldqt;

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz v1, :cond_3

    iget-object p1, p0, Ljdi;->d:Lggfo;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iput-object v4, p0, Ljdi;->a:Ljava/lang/Object;

    iput v1, p0, Ljdi;->b:I

    iput v3, p0, Ljdi;->c:I

    invoke-interface {p1, v5, v4, p0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    :try_start_1
    iget-object v5, p0, Ljdi;->e:Landroid/content/Context;

    iget-object v6, p0, Ljdi;->i:Ljcw;

    invoke-static {v2}, Ljdj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Ljdi;->f:Ljava/lang/String;

    invoke-static {p1}, Ljdj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p1, ".ttf"

    invoke-static {p1}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v9, "."

    invoke-static {p1, v9}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_4

    const-string p1, "..ttf"

    :cond_4
    move-object v9, p1

    :try_start_2
    iget-object v10, p0, Ljdi;->g:Ljava/lang/String;

    iput-object v4, p0, Ljdi;->a:Ljava/lang/Object;

    iput v1, p0, Ljdi;->b:I

    const/4 p1, 0x2

    iput p1, p0, Ljdi;->c:I

    move-object v11, p0

    invoke-static/range {v5 .. v11}, Ljdj;->c(Landroid/content/Context;Ljcw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Liyr;

    iget-object v5, p0, Ljdi;->h:Ldor;

    invoke-static {v5}, Ljdj;->a(Ldor;)Ljcv;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljcv;->d(Liyr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_4
    add-int/2addr v1, v3

    goto :goto_0

    :cond_6
    iget-object p1, p0, Ljdi;->h:Ldor;

    invoke-static {p1}, Ljdj;->a(Ldor;)Ljcv;

    move-result-object p1

    invoke-virtual {p1}, Ljcv;->f()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v4, :cond_7

    iget-object p0, p0, Ljdi;->h:Ldor;

    invoke-static {p0}, Ljdj;->a(Ldor;)Ljcv;

    move-result-object p0

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {p0, v4}, Ljcv;->e(Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Ljdi;

    iget-object v1, p0, Ljdi;->d:Lggfo;

    iget-object v2, p0, Ljdi;->e:Landroid/content/Context;

    iget-object v3, p0, Ljdi;->i:Ljcw;

    iget-object v4, p0, Ljdi;->h:Ldor;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljdi;-><init>(Lggfo;Landroid/content/Context;Ljcw;Ldor;Lggdk;)V

    return-object p1
.end method
