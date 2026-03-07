.class public final Lauyl;
.super Lbopa;


# instance fields
.field private final a:Lawae;

.field private final b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;


# direct methods
.method public constructor <init>(Lawae;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V
    .locals 2

    const/16 v0, 0x94

    const-string v1, "NativeAppRegister"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauyl;->a:Lawae;

    iput-object p2, p0, Lauyl;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    sget-object v1, Lawoo;->i:Lawoo;

    iget-object v2, p0, Lauyl;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    sget-object v5, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v3, v5

    move-object v4, v5

    invoke-static/range {v0 .. v5}, Lavky;->a(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauyl;->a:Lawae;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawae;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauyl;->a:Lawae;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lawae;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
