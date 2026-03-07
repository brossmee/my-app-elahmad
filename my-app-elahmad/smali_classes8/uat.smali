.class public final synthetic Luat;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Luav;


# direct methods
.method public synthetic constructor <init>(Luav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luat;->a:Luav;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Luat;->a:Luav;

    const-string v0, "get_sign_in_intent_request"

    iget-object p0, p0, Luav;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    invoke-static {p1, v0, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "com.google.android.gms.auth.api.credentials.GOOGLE_SIGN_IN"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
