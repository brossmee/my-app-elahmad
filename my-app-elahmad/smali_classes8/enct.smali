.class public final Lenct;
.super Lemjb;


# instance fields
.field B:Lfkri;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 3

    sget-object v0, Lfkrm;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfkrm;->b:Lfnau;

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
    check-cast p1, Lfkrm;

    iget v0, p1, Lfkrm;->e:I

    invoke-static {v0}, Lfkrl;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkrm;->e:I

    invoke-static {p1}, Lfkrl;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported ResultingAction: %s."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p1, Lfkrm;->c:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Lfkrm;->d:Ljava/lang/Object;

    check-cast p1, Lfkrn;

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lencu;

    iget-object v0, v0, Lencu;->e:Lfmzd;

    const-string v2, "DownloadedFileData required to perform save action."

    invoke-static {v0, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lencu;

    iget-object v0, v0, Lencu;->f:Ljava/lang/String;

    const-string v2, "Document mime type required to perform save action."

    invoke-static {v0, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lemjb;->u:Lemiu;

    check-cast v2, Lencu;

    iget-object v2, v2, Lencu;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget v2, p1, Lfkrn;->b:I

    if-ne v2, v1, :cond_4

    iget-object p1, p1, Lfkrn;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string p1, ""

    :goto_2
    const-string v1, "android.intent.extra.TITLE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p1

    iget-object p0, p0, Lenct;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v0, p0}, Lemdr;->d(Landroid/content/Intent;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    const/16 v0, 0x7d2

    invoke-virtual {p1, v0, p0}, Lembv;->f(ILembo;)V

    return-void

    :cond_5
    const-string p1, "Save action required to save downloaded document"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkri;->b:Lfnau;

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
    check-cast p1, Lfkri;

    iput-object p1, p0, Lenct;->B:Lfkri;

    return-void
.end method

.method protected final aB()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aE()V
    .locals 4

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lenct;->B:Lfkri;

    iget-object v0, v0, Lfkri;->d:Leseu;

    if-nez v0, :cond_0

    sget-object v0, Leseu;->a:Leseu;

    :cond_0
    invoke-static {v0}, Lesev;->a(Leseu;)Leset;

    move-result-object v0

    iget-object v0, v0, Leset;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lencu;

    iget-object v0, v0, Lencu;->g:Leseu;

    invoke-static {v0}, Lesev;->a(Leseu;)Leset;

    move-result-object v0

    iget-object v0, v0, Leset;->b:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lenct;->B:Lfkri;

    iget v2, v1, Lfkri;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lfkri;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Endpoint url required to download document."

    invoke-virtual {p0, v2}, Lemec;->K(Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lemiw;->t:Z

    iget-object v2, p0, Lenct;->a:Lemff;

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v3, "O2DocumentDownloadAction"

    invoke-static {v3, v2}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "requestPostBody"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "url"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v2}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 v1, 0x7d1

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_4
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lencu;

    if-nez p1, :cond_0

    iget-object p0, p0, Lenct;->a:Lemff;

    new-instance p1, Lencu;

    new-instance v0, Lemfu;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-direct {v0, p0}, Lemfu;-><init>(Lemfv;)V

    invoke-direct {p1, v0}, Lencu;-><init>(Lgfxo;)V

    :cond_0
    return-object p1
.end method

.method public final g(ILembp;)V
    .locals 2

    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7d2

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2}, Lemdr;->c(Lembp;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "Document uri required to write file data."

    invoke-static {p1, p2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object p2, p0, Lenct;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->e:Landroid/content/ContextWrapper;

    sget-object v0, Leegp;->a:Leegp;

    invoke-static {p2, p1, v0}, Leegq;->e(Landroid/content/Context;Landroid/net/Uri;Leegp;)Ljava/io/OutputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "Output stream required to write file data."

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencu;

    iget-object p0, p0, Lencu;->e:Lfmzd;

    invoke-virtual {p0, p2}, Lfmzd;->q(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/IllegalStateException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to write bytes to %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_4
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lenct;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->g:Lemki;

    iget-object v0, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "downloadedFileData"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "BE_DDA_02"

    invoke-static {v0, v1, p1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "mimeType"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "BE_DDA_03"

    invoke-static {p2, v1, p1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lencu;

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iput-object v0, p1, Lencu;->e:Lfmzd;

    iput-object p2, p1, Lencu;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void
.end method
