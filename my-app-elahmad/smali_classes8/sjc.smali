.class final Lsjc;
.super Lsmk;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lsjc;->a:Ldmhd;

    invoke-direct {p0}, Lsmk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    invoke-virtual {p1}, Lsju;->b()Z

    move-result v0

    iget-object p0, p0, Lsjc;->a:Ldmhd;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsju;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p1, Lsju;->a:I

    iget-object p1, p1, Lsju;->b:Ljava/lang/String;

    new-instance v1, Lsmw;

    invoke-direct {v1, v0, p1}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
