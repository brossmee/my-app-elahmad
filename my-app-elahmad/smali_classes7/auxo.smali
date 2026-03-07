.class public final Lauxo;
.super Lbopa;


# instance fields
.field private final a:Lawam;

.field private final b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;


# direct methods
.method public constructor <init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "GetBrowserHybridClientRegistrationPendingIntent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauxo;->a:Lawam;

    iput-object p2, p0, Lauxo;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lauxo;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    sget-object v1, Leqsl;->a:Leqsl;

    sget-object v2, Lawoo;->k:Lawoo;

    invoke-static {p1, v0, v1, v2}, Lavky;->d(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lawoo;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauxo;->a:Lawam;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawam;->c(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxo;->a:Lawam;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
