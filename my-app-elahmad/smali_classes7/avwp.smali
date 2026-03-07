.class public final synthetic Lavwp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavww;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lavww;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavwp;->a:Lavww;

    iput-object p2, p0, Lavwp;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lavwp;->a:Lavww;

    iget-object v1, v0, Lavww;->c:Lawop;

    iget-object v2, v0, Lavww;->l:Lawoi;

    check-cast v2, Lawot;

    iget-object p0, p0, Lavwp;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lequr;->a(Z)V

    iget-object v0, v0, Lavww;->t:Lavcw;

    iget-object v2, v0, Lavcw;->c:Lawjb;

    iget-object v3, v2, Lawjb;->j:Lgri;

    invoke-virtual {v3, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;->a:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lavog;

    iget-object v5, v4, Lavog;->e:Ljava/lang/String;

    iget-object v6, v4, Lavog;->f:Ljava/lang/String;

    invoke-static {v6}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f150e56

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v7, v6

    iget-object v4, v4, Lavog;->d:[B

    invoke-static {v4}, Lawdv;->b([B)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    const v9, 0x7f080489

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lawdo;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Ljava/lang/String;I)Lawdp;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, v2, Lawjb;->h:Lgri;

    invoke-virtual {p0, v3}, Lgrd;->hV(Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-virtual {v0, v1, p0}, Lavcw;->b(Lawop;I)V

    :try_start_0
    iget-object p0, v0, Lavcw;->f:Lewix;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawiz;

    iget-object p0, p0, Lawiz;->e:Lequn;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget-object p0, Lavcw;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Credential picking was interrupted."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_4
    return-object p0
.end method
