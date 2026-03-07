.class public final Lattd;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lattd;->a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lattd;->b:Ljava/lang/String;

    iput-object p3, p0, Lattd;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Latsy;

    iget-object v1, p0, Lattd;->a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    iget-object v2, v1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->q:Latrq;

    iget-object v3, v1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    iget-object v4, p0, Lattd;->b:Ljava/lang/String;

    iget-object v5, p0, Lattd;->c:Ljava/util/List;

    iget-object v6, v1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Latsy;-><init>(Landroid/content/Context;Latrq;Latrs;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lattd;->a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p2, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    iget-object p1, p2, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move v2, v1

    :cond_1
    if-ge v2, p2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/family/invites/Contact;

    iget v3, v3, Lcom/google/android/gms/family/invites/Contact;->j:I

    add-int/lit8 v2, v2, 0x1

    if-ne v3, v0, :cond_1

    iget-object p0, p0, Lattd;->a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u()V

    return-void

    :cond_2
    iget-object p0, p0, Lattd;->a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m(II)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lattd;->a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/family/invites/Contact;

    iput v0, v2, Lcom/google/android/gms/family/invites/Contact;->j:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lattd;->a:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->u()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
