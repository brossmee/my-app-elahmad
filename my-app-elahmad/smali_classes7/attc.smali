.class public final Lattc;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/invites/Contact;

.field final synthetic b:Z

.field final synthetic c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;Lcom/google/android/gms/family/invites/Contact;Z)V
    .locals 0

    iput-object p2, p0, Lattc;->a:Lcom/google/android/gms/family/invites/Contact;

    iput-boolean p3, p0, Lattc;->b:Z

    iput-object p1, p0, Lattc;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Latth;

    iget-object v1, p0, Lattc;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    iget-object v2, v1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->q:Latrq;

    iget-object v3, v1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    iget-object v4, p0, Lattc;->a:Lcom/google/android/gms/family/invites/Contact;

    iget-boolean v5, p0, Lattc;->b:Z

    iget-object v6, v1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Latth;-><init>(Landroid/content/Context;Latrq;Latrs;Lcom/google/android/gms/family/invites/Contact;ZLjava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Leyfu;

    iget-boolean p1, p0, Lattc;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lattc;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    iget-object p0, p0, Lattc;->a:Lcom/google/android/gms/family/invites/Contact;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->q(Lcom/google/android/gms/family/invites/Contact;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lattc;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    iget-object p0, p0, Lattc;->a:Lcom/google/android/gms/family/invites/Contact;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->q(Lcom/google/android/gms/family/invites/Contact;Z)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
