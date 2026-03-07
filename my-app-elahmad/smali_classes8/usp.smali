.class public final synthetic Lusp;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lusq;


# direct methods
.method public synthetic constructor <init>(Lusq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusp;->a:Lusq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lusp;->a:Lusq;

    iget-object p0, p0, Lusq;->b:Ljava/lang/String;

    const-string p1, "com.google.android.gms.auth.api.credentials.SAVE_ACCOUNT_LINKING_TOKEN"

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenResult;

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenResult;-><init>(Landroid/app/PendingIntent;)V

    return-object p1
.end method
