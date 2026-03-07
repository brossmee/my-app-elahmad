.class final Laavn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field final synthetic a:Laawi;


# direct methods
.method public constructor <init>(Laawi;)V
    .locals 0

    iput-object p1, p0, Laavn;->a:Laawi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget-object p0, p0, Laavn;->a:Laawi;

    const-string p1, "window.onSetPhoneNumberVerificationConsent(0);"

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method
