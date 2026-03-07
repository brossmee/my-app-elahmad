.class final Lsqt;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)V
    .locals 0

    iput-object p1, p0, Lsqt;->a:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lsrl;

    check-cast p2, Ldmhd;

    new-instance v0, Lsqs;

    invoke-direct {v0, p2}, Lsqs;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lsro;

    iget-object p0, p0, Lsqt;->a:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    invoke-interface {p1, v0, p0}, Lsro;->c(Lsrr;Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)V

    return-void
.end method
