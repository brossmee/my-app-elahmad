.class final Laavq;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field final synthetic a:Laawi;


# direct methods
.method public constructor <init>(Laawi;)V
    .locals 0

    iput-object p1, p0, Laavq;->a:Laawi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    check-cast p1, Lalco;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.onGetPhoneNumberVerificationConsent("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", 2)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laavq;->a:Laawi;

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method
