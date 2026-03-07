.class final Lsjn;
.super Lsmh;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lsjn;->a:Ldmhd;

    invoke-direct {p0}, Lsmh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;)V
    .locals 0

    iget-object p0, p0, Lsjn;->a:Ldmhd;

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->a()Lsiq;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    iget v0, p1, Lsju;->a:I

    iget-object p1, p1, Lsju;->b:Ljava/lang/String;

    new-instance v1, Lsmw;

    invoke-direct {v1, v0, p1}, Lsmw;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lsjn;->a:Ldmhd;

    invoke-virtual {p0, v1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
