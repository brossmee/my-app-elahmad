.class public Lcom/google/android/gms/family/invites/SendInvitationsResultReceiver;
.super Landroid/os/ResultReceiver;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/gms/family/invites/SendInvitationsResultReceiver;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/family/invites/SendInvitationsResultReceiver;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "result-code"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "contact"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/invites/Contact;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->s(Lcom/google/android/gms/family/invites/Contact;)V

    return-void

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p2, Lcom/google/android/gms/family/invites/Contact;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->n(IZ)V

    iget p1, p2, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->g(I)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/family/invites/Contact;->h:I

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->r(Lcom/google/android/gms/family/invites/Contact;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->o()V

    :cond_4
    :goto_0
    return-void
.end method
