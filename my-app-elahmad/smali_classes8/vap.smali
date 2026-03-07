.class public final synthetic Lvap;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvaz;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final synthetic c:Ldwbv;


# direct methods
.method public synthetic constructor <init>(Lvaz;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvap;->a:Lvaz;

    iput-object p2, p0, Lvap;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Lvap;->c:Ldwbv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lget;

    iget-object v0, p0, Lvap;->a:Lvaz;

    iget-object v1, v0, Lvaz;->h:Landroid/content/Context;

    const v2, 0x7f1525ce

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lvap;->c:Ldwbv;

    iget-object v6, v4, Ldwbv;->d:Ljava/lang/String;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v7, v4, Ldwbv;->e:Ljava/lang/String;

    iget-object v8, v0, Lvaz;->a:Ljava/lang/String;

    iget-object v9, v4, Ldwbv;->f:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "get_sign_in_intent_request"

    invoke-static {v3, v5, v12}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v5, "calling_app_info_compat"

    iget-object p0, p0, Lvap;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v3, v5, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "com.google.android.gms.auth.api.credentials.GOOGLE_SIGN_IN"

    const/4 v5, 0x0

    invoke-static {p0, v3, v5}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {p1, v1, v2, p0, v4}, Lget;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Lgdx;)V

    iget-object p0, v0, Lvaz;->h:Landroid/content/Context;

    const v0, 0x7f080824

    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {p1, p0}, Lget;->b(Landroid/graphics/drawable/Icon;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lget;->b:Z

    invoke-virtual {p1}, Lget;->a()Lgev;

    move-result-object p0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method
