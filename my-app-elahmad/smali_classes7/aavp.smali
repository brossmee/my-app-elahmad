.class final Laavp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field final synthetic a:Laawi;


# direct methods
.method public constructor <init>(Laawi;)V
    .locals 0

    iput-object p1, p0, Laavp;->a:Laawi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.onGetPhoneNumberVerificationConsent(0, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laavp;->a:Laawi;

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method
