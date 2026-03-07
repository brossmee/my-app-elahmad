.class public final Lauuw;
.super Lbopa;


# instance fields
.field private final a:Lavzw;

.field private final b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;


# direct methods
.method public constructor <init>(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V
    .locals 2

    const/16 v0, 0x95

    const-string v1, "BrowserRegister"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauuw;->a:Lavzw;

    iput-object p2, p0, Lauuw;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    sget-object v1, Lawoo;->j:Lawoo;

    iget-object v2, p0, Lauuw;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    sget-object v5, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v3, v5

    move-object v4, v5

    invoke-static/range {v0 .. v5}, Lavky;->a(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauuw;->a:Lavzw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lavzw;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauuw;->a:Lavzw;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavzw;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
