.class public final synthetic Lwab;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwts;


# direct methods
.method public synthetic constructor <init>(Lwts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwab;->a:Lwts;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lgdz;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    const-string v1, "androidx.credentials.provider.BeginGetCredentialResponse"

    invoke-static {p2}, Lggg;->a(Lgdz;)Landroid/service/credentials/BeginGetCredentialResponse;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    move-object p2, v0

    :goto_0
    iget-object p0, p0, Lwab;->a:Lwts;

    invoke-interface {p0, p1, p2}, Lwts;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void
.end method
