.class public final Lauyd;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

.field private final c:Lawam;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivilegedGetAuthenticatePasskeyIntentOperation"

    invoke-static {v0}, Lawom;->g(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;ZLawam;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "PrivilegedGetAuthenticatePasskeyIntentOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauyd;->a:Ljava/lang/String;

    iput-object p2, p0, Lauyd;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iput-object p4, p0, Lauyd;->c:Lawam;

    iput-boolean p3, p0, Lauyd;->d:Z

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    sget-object v1, Lawoo;->k:Lawoo;

    iget-object v2, p0, Lauyd;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    const-string v0, "com.google.android.gms"

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    iget-object v0, p0, Lauyd;->a:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v5, Leqsl;->a:Leqsl;

    iget-boolean v6, p0, Lauyd;->d:Z

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lavky;->b(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauyd;->c:Lawam;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawam;->c(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauyd;->c:Lawam;

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
