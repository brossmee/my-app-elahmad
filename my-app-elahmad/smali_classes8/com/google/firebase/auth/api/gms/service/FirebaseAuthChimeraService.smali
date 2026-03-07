.class public Lcom/google/firebase/auth/api/gms/service/FirebaseAuthChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x70

    const-string v2, "com.google.firebase.auth.api.gms.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    new-instance v0, Leyob;

    invoke-direct {v0}, Leyob;-><init>()V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/api/gms/service/FirebaseAuthChimeraService;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 8

    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "com.google.firebase.auth.API_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.firebase.auth.LIBRARY_VERSION"

    const-string v2, "-1"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Leyrk;

    iget v1, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:I

    invoke-direct {v5, v0, v1}, Leyrk;-><init>(Ljava/lang/String;I)V

    iget-object v3, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance p2, Leyrj;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v6

    move-object v2, p2

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Leyrj;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lbopn;Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ApiKey must not be empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ExtraArgs is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
