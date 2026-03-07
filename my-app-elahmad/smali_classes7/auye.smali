.class public final Lauye;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

.field private final b:Lawam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivilegedGetHybridClientRegistrationIntentOperation"

    invoke-static {v0}, Lawom;->g(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Lawam;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "PrivilegedGetHybridClientRegistrationIntentOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauye;->a:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iput-object p2, p0, Lauye;->b:Lawam;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lauye;->a:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    const-string v1, "com.google.android.gms"

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    sget-object v2, Lawoo;->k:Lawoo;

    invoke-static {p1, v0, v1, v2}, Lavky;->d(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lawoo;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauye;->b:Lawam;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawam;->c(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauye;->b:Lawam;

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
