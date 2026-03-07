.class public final synthetic Lusr;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lust;


# direct methods
.method public synthetic constructor <init>(Lust;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusr;->a:Lust;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lerfs;

    new-instance p1, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lusr;->a:Lust;

    const-string v1, "save_password_request"

    iget-object v2, p0, Lust;->b:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-static {v0, v1, v2}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    iget-object p0, p0, Lust;->c:Ljava/lang/String;

    const-string v1, "com.google.android.gms.auth.api.credentials.SAVE_PASSWORD"

    invoke-static {v1, v0, p0}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;-><init>(Landroid/app/PendingIntent;)V

    return-object p1
.end method
