.class final Lsli;
.super Lsmk;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Lslj;


# direct methods
.method public constructor <init>(Lslj;Ldmhd;)V
    .locals 0

    iput-object p2, p0, Lsli;->a:Ldmhd;

    iput-object p1, p0, Lsli;->b:Lslj;

    invoke-direct {p0}, Lsmk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V
    .locals 3

    iget-object p1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    invoke-virtual {p1}, Lsju;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsju;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/SearchResultPage;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/SearchResultPage;

    iget-object v0, p0, Lsli;->b:Lslj;

    iget-wide v1, p1, Lcom/google/android/gms/appsearch/SearchResultPage;->a:J

    iput-wide v1, v0, Lslj;->g:J

    iget-object p0, p0, Lsli;->a:Ldmhd;

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/SearchResultPage;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lsli;->a:Ldmhd;

    iget v0, p1, Lsju;->a:I

    iget-object p1, p1, Lsju;->b:Ljava/lang/String;

    new-instance v1, Lsmw;

    invoke-direct {v1, v0, p1}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
