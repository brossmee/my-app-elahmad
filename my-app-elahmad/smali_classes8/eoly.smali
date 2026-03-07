.class public Leoly;
.super Leogq;

# interfaces
.implements Lenqq;


# static fields
.field public static final c:Lerhf;


# instance fields
.field private final a:Lemam;

.field private b:Z

.field public d:Leolx;

.field public e:Landroid/os/Handler;

.field public f:Lfjut;

.field public g:Z

.field public h:I

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Leoly;->c:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Lemam;

    const/16 v1, 0x6ea

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leoly;->a:Lemam;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoly;->b:Z

    iput v0, p0, Leoly;->h:I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Leoly;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Leoly;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Leoly;->k:Ljava/util/List;

    return-void
.end method

.method private final t(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leoly;->h:I

    iget-object p0, p0, Leoly;->d:Leolx;

    invoke-interface {p0, p1, p2}, Leolx;->ao(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "showLockScreen is not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final H()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Leoly;->e:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Leoly;->e:Landroid/os/Handler;

    :cond_0
    iget-object p0, p0, Leoly;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public final I()Leqfk;
    .locals 5

    invoke-virtual {p0}, Leoly;->ky()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Leogq;->Q()V

    sget-object v0, Leqfk;->a:Leqfk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leoly;->y:Lfncn;

    check-cast v1, Leqfj;

    iget-object v1, v1, Leqfj;->c:Lepyq;

    if-nez v1, :cond_1

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_1
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leqfk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqfk;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leqfk;->b:I

    iput-object v1, v3, Leqfk;->c:Ljava/lang/String;

    iget-object v1, p0, Leoly;->y:Lfncn;

    check-cast v1, Leqfj;

    iget-object v1, v1, Leqfj;->c:Lepyq;

    if-nez v1, :cond_3

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_3
    iget-object v1, v1, Lepyq;->e:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leqfk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqfk;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Leqfk;->b:I

    iput-object v1, v3, Leqfk;->d:Lfmzd;

    iget-object p0, p0, Leoly;->f:Lfjut;

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqfk;

    iput-object p0, v1, Leqfk;->e:Lfjut;

    iget p0, v1, Leqfk;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Leqfk;->b:I

    :cond_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqfk;

    return-object p0
.end method

.method public final J()V
    .locals 2

    iget-boolean v0, p0, Leoly;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Leoly;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Leoly;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leoly;->d:Leolx;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Leolx;->an()V

    return-void

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Leoly;->h:I

    invoke-virtual {p0}, Leoly;->A()V

    return-void

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, Leoly;->h:I

    invoke-virtual {p0}, Leoly;->z()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final K(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const v0, 0x104000a

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lenpi;->c(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Lfnao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v7}, Leoly;->t(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final L(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Leoly;->t(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final T()V
    .locals 2

    iget v0, p0, Leoly;->h:I

    if-nez v0, :cond_1

    iget-object v0, p0, Leoly;->y:Lfncn;

    check-cast v0, Leqfj;

    iget-boolean v0, v0, Leqfj;->i:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Leoly;->h:I

    :cond_1
    invoke-virtual {p0}, Leoly;->J()V

    return-void
.end method

.method public final ax(Leqie;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leoly;->y:Lfncn;

    check-cast p0, Leqfj;

    iget-object p0, p0, Leqfj;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leoly;->a:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqfj;->a:Leqfj;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v3, v3, -0x1

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v2, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :pswitch_0
    iget-object v3, p0, Leoly;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Leoly;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, Leoly;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_2
    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported trigger type: %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kY(Lepvq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 1

    iget p0, p0, Leoly;->h:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Leogq;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    const p1, 0x1

    iput p1, p0, Leoly;->h:I

    iput-boolean p1, p0, Leoly;->g:Z

    invoke-virtual {p0}, Leoly;->J()V

    return-void

    :cond_1
    const-string p1, "TPConsumerVerifFrag"

    if-nez p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Leoly;->L(I)V

    iget-object p2, p0, Leoly;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lenqk;

    iget-object v0, p0, Leoly;->aW:Lenql;

    invoke-virtual {v0, p3}, Lenql;->c(Lenqk;)V

    goto :goto_0

    :cond_2
    const-string p0, "Show lock screen was canceled!"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Leoly;->L(I)V

    const-string p0, "There was error during show lock screen!"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Leogq;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Leoly;->h:I

    iput-boolean v0, p0, Leoly;->g:Z

    return-void

    :cond_0
    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Leoly;->h:I

    const-string v1, "hasPerformedAuthentication"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Leoly;->g:Z

    const-string v1, "networkToken"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v1, p1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Lfjut;->a:Lfjut;

    invoke-static {v3, p1, v0, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfjut;

    iput-object p1, p0, Leoly;->f:Lfjut;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "TPConsumerVerifFrag"

    const-string p1, "Invalid Network Token parse from saved instance!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Leogq;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoly;->b:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Leogq;->onResume()V

    const v0, 0x1

    iput-boolean v0, p0, Leoly;->b:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state"

    iget v1, p0, Leoly;->h:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "hasPerformedAuthentication"

    iget-boolean v1, p0, Leoly;->g:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Leoly;->f:Lfjut;

    if-eqz p0, :cond_0

    const-string v0, "networkToken"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method protected final s()V
    .locals 0

    return-void
.end method

.method protected z()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "sendTapAndPayConsumerVerificationRequest not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
