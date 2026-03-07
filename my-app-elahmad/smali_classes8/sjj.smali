.class final Lsjj;
.super Lsmk;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Lsjo;


# direct methods
.method public constructor <init>(Lsjo;Ldmhd;)V
    .locals 0

    iput-object p2, p0, Lsjj;->a:Ldmhd;

    iput-object p1, p0, Lsjj;->b:Lsjo;

    invoke-direct {p0}, Lsmk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    invoke-virtual {p1}, Lsju;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lsjj;->a:Ldmhd;

    iget-object p0, p0, Lsjj;->b:Lsjo;

    invoke-virtual {p1, p0}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lsjj;->a:Ldmhd;

    iget v0, p1, Lsju;->a:I

    iget-object p1, p1, Lsju;->b:Ljava/lang/String;

    new-instance v1, Lsmw;

    invoke-direct {v1, v0, p1}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
