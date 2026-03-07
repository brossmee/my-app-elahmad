.class public final Lemdg;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Lensv;


# direct methods
.method public constructor <init>(Lensv;)V
    .locals 1

    const-string v0, "idUnderstandingManager"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemdg;->a:Lensv;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    new-instance v0, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityDetectorConfig;

    const-string v1, "getIntent(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "modelMetadata"

    sget-object v2, Lfkto;->a:Lfkto;

    invoke-static {p1, v1, v2}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p1

    const-string v1, "requireTrustedProto(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkto;

    iget p1, p1, Lfkto;->b:I

    invoke-direct {v0, p1}, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityDetectorConfig;-><init>(I)V

    :try_start_0
    iget-object p0, p0, Lemdg;->a:Lensv;

    iget-object p1, p0, Lensv;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lensv;->b:Lbhcn;

    const/4 p1, 0x2

    new-array p1, p1, [Ldmgz;

    iget-object v1, p0, Lbhcn;->b:Lggfj;

    iget-object v2, p0, Lbhcn;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v2}, Lamff;->b(Lalde;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lamff;->a(Ljava/util/List;Lamfa;)Lamfg;

    move-result-object v2

    invoke-interface {v1, v2}, Lamfd;->b(Lamfg;)Ldmgz;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iget-object v1, p0, Lbhcn;->c:Lggfj;

    iget-object p0, p0, Lbhcn;->a:Landroid/content/Context;

    invoke-interface {v1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/ocr/GetModelPathRequest;

    iget v0, v0, Lcom/google/android/gms/idunderstanding/imagequality/ImageQualityDetectorConfig;->a:I

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v0}, Lcom/google/android/gms/ocr/GetModelPathRequest;-><init>(IZI)V

    invoke-interface {p0, v1}, Lcioi;->b(Lcom/google/android/gms/ocr/GetModelPathRequest;)Ldmgz;

    move-result-object p0

    aput-object p0, p1, v3

    invoke-static {p1}, Ldmhu;->f([Ldmgz;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    new-instance p0, Lembp;

    invoke-static {v2}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    goto :goto_0

    :catch_1
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
