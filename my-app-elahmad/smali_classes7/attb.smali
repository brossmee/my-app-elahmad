.class public final Lattb;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lattb;->a:Ljava/lang/String;

    iput-object p3, p0, Lattb;->b:Ljava/lang/String;

    iput-object p1, p0, Lattb;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 11

    new-instance p1, Latsx;

    iget-object v1, p0, Lattb;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    iget-object v2, v1, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->q:Latrq;

    new-instance p2, Ldqhs;

    invoke-direct {p2}, Ldqhs;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ldqhs;->a(I)V

    new-instance v0, Ldqht;

    invoke-direct {v0, p2}, Ldqht;-><init>(Ldqhs;)V

    new-instance v3, Ldqrs;

    invoke-direct {v3, v1, v0}, Ldqrs;-><init>(Landroid/content/Context;Ldqht;)V

    iget-object p2, p0, Lattb;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    iget-object v4, p2, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->k:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iget-object v5, p2, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p:Latrs;

    iget-object v6, p0, Lattb;->a:Ljava/lang/String;

    iget-object v7, p2, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    iget-object v8, p0, Lattb;->b:Ljava/lang/String;

    iget-object v9, p2, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->r:Leydq;

    iget-object v10, p2, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->o:Landroid/os/ResultReceiver;

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Latsx;-><init>(Landroid/content/Context;Latrq;Ldqrs;Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;Latrs;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Leydq;Landroid/os/ResultReceiver;)V

    return-object p1
.end method

.method public final synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-eqz p1, :cond_10

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object p0, p0, Lattb;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    check-cast p1, Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/family/invites/Contact;

    iget v9, v8, Lcom/google/android/gms/family/invites/Contact;->j:I

    const/4 v10, 0x7

    if-eq v9, v10, :cond_3

    const/16 v10, 0x8

    if-ne v9, v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget v9, v8, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget v8, v8, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v8, v8, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->m:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    :goto_3
    if-ge v6, v5, :cond_9

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/family/invites/Contact;

    iget v8, v7, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/family/invites/Contact;

    if-eqz v8, :cond_7

    iget-object v9, v8, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    iput-object v9, v7, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    iget-object v8, v8, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    iput-object v8, v7, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    :cond_7
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "[SendInvChimeraAct] contact with no status after invitation: %s"

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Family"

    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/invites/Contact;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->s(Lcom/google/android/gms/family/invites/Contact;)V

    goto :goto_5

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/invites/Contact;

    iget v0, p2, Lcom/google/android/gms/family/invites/Contact;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    goto :goto_7

    :cond_b
    const/16 v0, 0xa

    iput v0, p2, Lcom/google/android/gms/family/invites/Contact;->j:I

    goto :goto_7

    :cond_c
    const/16 v0, 0x9

    iput v0, p2, Lcom/google/android/gms/family/invites/Contact;->j:I

    :goto_7
    iget v0, p2, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_6

    :cond_d
    invoke-virtual {p0, v4}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->p(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->v()V

    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->n:Lattg;

    if-eqz p1, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    return-void

    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->n:Lattg;

    iget-object p0, p0, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, Lattg;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Device doesn\'t support SMS."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_8
    iget-object p0, p0, Lattb;->c:Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/SendInvitationsChimeraActivity;->o()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
