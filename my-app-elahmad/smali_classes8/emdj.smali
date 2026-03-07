.class public final Lemdj;
.super Lemck;


# static fields
.field public static final b:Lemdi;


# instance fields
.field private final c:Lggfn;

.field private final d:Lensv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemdi;

    invoke-direct {v0}, Lemdi;-><init>()V

    sput-object v0, Lemdj;->b:Lemdi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lensv;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "idUnderstandingManager"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lemdh;

    sget-object v3, Lemdj;->b:Lemdi;

    invoke-direct {v2, v3}, Lemdh;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemck;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lemdj;->d:Lensv;

    iput-object v2, p0, Lemdj;->c:Lggfn;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 10

    const-string v0, "ImageQuality"

    const-string v1, "request"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lembo;->a:Landroid/content/Intent;

    new-instance v2, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityDetectorConfig;

    const-string v3, "getIntent(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "modelMetadata"

    sget-object v6, Lfkto;->a:Lfkto;

    invoke-static {v1, v5, v6}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v1

    const-string v5, "requireTrustedProto(...)"

    invoke-static {v1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfkto;

    iget v1, v1, Lfkto;->b:I

    invoke-direct {v2, v1}, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityDetectorConfig;-><init>(I)V

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageFileUri"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Landroid/net/Uri;

    const/4 v1, 0x2

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lemdj;->d:Lensv;

    iget-object v4, v4, Lensv;->b:Lbhcn;

    iget-object v5, v4, Lbhcn;->a:Landroid/content/Context;

    invoke-static {v5}, Ledti;->f(Landroid/content/Context;)V

    sget-object v5, Lfzmg;->a:Lfzmg;

    invoke-virtual {v5}, Lfzmg;->b()Lfzmh;

    move-result-object v5

    invoke-interface {v5}, Lfzmh;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lbhcw;->a:Lbhcv;

    iget-object v6, v4, Lbhcn;->a:Landroid/content/Context;

    const-string v7, "context"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lbhcw;

    new-instance v8, Lbhcu;

    invoke-direct {v8, v5}, Lbhcu;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v6, v2, v8}, Lbhcw;-><init>(Landroid/content/Context;Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityDetectorConfig;Lggfj;)V

    new-instance v2, Lbhcr;

    iget-object v5, v4, Lbhcn;->a:Landroid/content/Context;

    iget-object v6, v4, Lbhcn;->b:Lggfj;

    invoke-direct {v2, v5, v4, v7, v6}, Lbhcr;-><init>(Landroid/content/Context;Lalde;Lbhcw;Lggfj;)V

    iget-object v4, v2, Lbhcr;->c:Lggfj;

    iget-object v5, v2, Lbhcr;->a:Landroid/content/Context;

    invoke-interface {v4, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lbhcr;->b:Lalde;

    invoke-static {v6, v5}, Lamff;->b(Lalde;Ljava/util/List;)V

    invoke-static {v5, v2}, Lamff;->a(Ljava/util/List;Lamfa;)Lamfg;

    move-result-object v5

    invoke-interface {v4, v5}, Lamfd;->b(Lamfg;)Ldmgz;

    move-result-object v4

    new-instance v5, Lbhcq;

    invoke-direct {v5, v2}, Lbhcq;-><init>(Lbhcr;)V

    new-instance v6, Lbhco;

    invoke-direct {v6, v5}, Lbhco;-><init>(Lggfj;)V

    invoke-virtual {v4, v6}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v5, Lbhcp;

    invoke-direct {v5, v2}, Lbhcp;-><init>(Lbhcr;)V

    invoke-virtual {v4, v5}, Ldmgz;->z(Ldmgq;)V

    iget-object v2, v2, Lbhcr;->d:Ldmhd;

    iget-object v2, v2, Ldmhd;->a:Ldmhi;

    goto :goto_0

    :cond_0
    const-string v2, "Feature disabled."

    new-instance v4, Lbhcf;

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lbhcf;-><init>(Ljava/lang/Exception;)V

    invoke-static {v4}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "await(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lbhci;

    iget-object v4, p0, Lemdj;->c:Lggfn;

    iget-object p0, p0, Lemck;->a:Landroid/content/Context;

    const-string v5, "getAppContext(...)"

    invoke-static {p0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p0, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lembp;

    const/4 p1, 0x4

    invoke-static {p1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Lcom/google/android/gms/idunderstanding/imagequality/DetectImageQualityRequest;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lcom/google/android/gms/idunderstanding/imagequality/DetectImageQualityRequest;-><init>(I)V

    iget-object v2, v2, Lbhci;->a:Lbhct;

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1, p0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/idunderstanding/imagequality/DetectImageQualityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/idunderstanding/imagequality/DetectImageQualityResponse;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    const-string p0, "detect(...)"

    invoke-static {p1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/idunderstanding/imagequality/DetectImageQualityResponse;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityFinding;

    sget-object v5, Lfktq;->a:Lfktq;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v6, v4, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityFinding;->a:I

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfktq;

    iget v9, v8, Lfktq;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Lfktq;->b:I

    iput v6, v8, Lfktq;->c:I

    iget v4, v4, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityFinding;->b:F

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfktq;

    iget v7, v6, Lfktq;->b:I

    or-int/2addr v7, v1

    iput v7, v6, Lfktq;->b:I

    iput v4, v6, Lfktq;->d:F

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfktq;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string p1, "imageQualityFindingList"

    invoke-static {p0, p1, v2}, Lemip;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    new-instance p1, Lembp;

    invoke-direct {p1, p0}, Lembp;-><init>(Landroid/content/Intent;)V
    :try_end_0
    .catch Lbhcf; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lbhce; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lbhcd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, p1

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "Image quality action interrupted."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    goto :goto_2

    :catch_1
    move-exception p0

    const-string p1, "Image quality action failed."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    goto :goto_2

    :catch_2
    move-exception p0

    const-string p1, "Failed to initialize."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lembp;

    invoke-static {v1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    goto :goto_2

    :catch_3
    move-exception p0

    const-string p1, "Image quality model unavailable."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lembp;

    invoke-static {v3}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    goto :goto_2

    :catch_4
    move-exception p0

    const-string p1, "Id understanding module unavailable."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lembp;

    invoke-static {v3}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    :goto_2
    return-object p0
.end method
