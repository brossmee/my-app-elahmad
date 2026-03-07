.class final Lsjd;
.super Lsmk;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lsjd;->a:Ldmhd;

    invoke-direct {p0}, Lsmk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    invoke-virtual {p1}, Lsju;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lsju;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;

    if-nez p1, :cond_0

    iget-object p0, p0, Lsjd;->a:Ldmhd;

    new-instance p1, Lsmw;

    const/4 v0, 0x2

    const-string v1, "Received null InternalSetSchemaResponse during setSchema call"

    invoke-direct {p1, v0, v1}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->a:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lsjd;->a:Ldmhd;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->c:Ljava/lang/String;

    new-instance v0, Lsmw;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p0, p0, Lsjd;->a:Ldmhd;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->b:Lcom/google/android/gms/appsearch/SetSchemaResponse;

    invoke-virtual {p0, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lsjd;->a:Ldmhd;

    iget v0, p1, Lsju;->a:I

    iget-object p1, p1, Lsju;->b:Ljava/lang/String;

    new-instance v1, Lsmw;

    invoke-direct {v1, v0, p1}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
