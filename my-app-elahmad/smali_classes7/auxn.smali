.class public final Lauxn;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lawam;

.field private final d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "GetAuthenticatePasskeyIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lawam;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "AuthenticatePasskey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauxn;->a:Ljava/lang/String;

    iput-object p2, p0, Lauxn;->b:Ljava/lang/String;

    iput-object p4, p0, Lauxn;->c:Lawam;

    iput-object p3, p0, Lauxn;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    sget-object v1, Lawoo;->k:Lawoo;

    iget-object v2, p0, Lauxn;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v0, p0, Lauxn;->b:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    iget-object v0, p0, Lauxn;->a:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v5, Leqsl;->a:Leqsl;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lavky;->a(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauxn;->c:Lawam;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawam;->c(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxn;->c:Lawam;

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
