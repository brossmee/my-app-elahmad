.class public final Lemtb;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field public a:Lcioi;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemtb;->b:Landroid/content/Context;

    return-void
.end method

.method private final f()Ljava/util/List;
    .locals 3

    new-instance v0, Lggcn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lggcn;-><init>([B)V

    iget-object v1, p0, Lemtb;->b:Landroid/content/Context;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lfkbo;->c:Lfkbo;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lemtb;->b:Landroid/content/Context;

    new-instance v1, Lcinx;

    invoke-direct {v1, p0}, Lcinx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcinx;->a()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lfkbo;->b:Lfkbo;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lggbt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lemtb;->e()Lemta;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lemta;

    const-string p0, "setter"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lemta;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Lemtc;->c(Ljava/util/List;)V

    iget-object p0, p2, Lemta;->a:Ljava/util/List;

    sget-object p2, Lfkbo;->b:Lfkbo;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, p0}, Lemtc;->T(Z)V

    return-void
.end method

.method public final e()Lemta;
    .locals 8

    const-string v0, "Availability check via ocr service failed: "

    const-string v1, "ocrDataLoader"

    new-instance v2, Lcisf;

    iget-object v3, p0, Lemtb;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcisf;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lemtb;->a:Lcioi;

    :try_start_0
    new-instance v3, Lcom/google/android/gms/ocr/OcrAvailabilityRequest;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/ocr/OcrAvailabilityRequest;-><init>(J)V

    invoke-interface {v2, v3}, Lcioi;->a(Lcom/google/android/gms/ocr/OcrAvailabilityRequest;)Ldmgz;

    move-result-object v2

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgavn;->b()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v5}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v2, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    sget-object v6, Lfkbo;->a:Lfkbo;

    goto :goto_1

    :cond_0
    sget-object v6, Lfkbo;->c:Lfkbo;

    goto :goto_1

    :cond_1
    sget-object v6, Lfkbo;->b:Lfkbo;

    :goto_1
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0}, Lemtb;->f()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0}, Lemtb;->f()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :catch_2
    move-exception v2

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0}, Lemtb;->f()Ljava/util/List;

    move-result-object v3

    :cond_2
    :goto_2
    new-instance p0, Lemta;

    invoke-direct {p0, v3}, Lemta;-><init>(Ljava/util/List;)V

    return-object p0
.end method
