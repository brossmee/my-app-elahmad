.class public final Lawux;
.super Ljava/lang/Object;

# interfaces
.implements Lawtv;


# static fields
.field private static final c:Lawon;


# instance fields
.field public final a:Lavlj;

.field public b:Landroid/app/AlertDialog;

.field private final d:Ljava/lang/String;

.field private e:Z

.field private final f:Lfk;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "ViewPresenter"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawux;->c:Lawon;

    return-void
.end method

.method public constructor <init>(Lavlj;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawux;->a:Lavlj;

    iput-object p2, p0, Lawux;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lawux;->e:Z

    invoke-virtual {p1}, Loom;->gJ()Lfk;

    move-result-object p1

    iput-object p1, p0, Lawux;->f:Lfk;

    iput p4, p0, Lawux;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lawux;->c:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "hideFingerprintOption"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lawux;->e:Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 8

    sget-object v0, Lawux;->c:Lawon;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "viewSelected(...) %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lawty;->a:Lawty;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v1

    invoke-virtual {v1}, Lawty;->ordinal()I

    move-result v1

    const-string v2, "ALTERNATIVE_TRANSPORTS"

    const-string v3, "APP_NAME"

    const-string v4, "FINGERPRINT_ALLOWED"

    const-string v5, "VIEW_OPTIONS"

    const-string v6, "NFC_KEY_DISCOVERED_DIALOG"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "View %s is not supported"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lawux;->a:Lavlj;

    iget-object p0, p0, Lawux;->d:Ljava/lang/String;

    sget-object v1, Lawvj;->aj:Lawon;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v1

    sget-object v2, Lawty;->i:Lawty;

    invoke-virtual {v1, v2}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lamdo;->l(Z)V

    new-instance v1, Lawvj;

    invoke-direct {v1}, Lawvj;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lavlj;->k(Lawuz;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lawux;->a:Lavlj;

    sget-object v0, Lawvl;->aj:Lawon;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v0

    sget-object v1, Lawty;->h:Lawty;

    invoke-virtual {v0, v1}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    new-instance v0, Lawvl;

    invoke-direct {v0}, Lawvl;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lavlj;->k(Lawuz;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lawux;->a:Lavlj;

    iget-boolean p0, p0, Lawux;->e:Z

    sget v1, Lawvo;->aj:I

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v1

    sget-object v3, Lawty;->f:Lawty;

    invoke-virtual {v1, v3}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lamdo;->l(Z)V

    iget-object v1, p1, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c:Ljava/util/Set;

    new-instance v3, Lawvo;

    invoke-direct {v3}, Lawvo;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lavlj;->k(Lawuz;)V

    return-void

    :pswitch_4
    invoke-static {}, Lfyiq;->d()Z

    move-result p1

    const/16 v0, 0xc

    if-nez p1, :cond_2

    iget-object p1, p0, Lawux;->f:Lfk;

    invoke-virtual {p1, v6}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    iget p1, p0, Lawux;->g:I

    invoke-static {p1, v0}, Lawes;->x(II)Lawes;

    move-result-object p1

    iget-object p0, p0, Lawux;->f:Lfk;

    invoke-virtual {p1, p0, v6}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lawux;->a:Lavlj;

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class p0, Lawjb;

    invoke-virtual {p1, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lawjb;

    invoke-virtual {p0, v0}, Lawjb;->z(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lawux;->f:Lfk;

    invoke-virtual {p1, v6}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lawux;->f:Lfk;

    iget-boolean p1, p1, Lfk;->A:Z

    if-nez p1, :cond_3

    iget p1, p0, Lawux;->g:I

    invoke-static {p1, v0}, Lawes;->x(II)Lawes;

    move-result-object p1

    iget-object p0, p0, Lawux;->f:Lfk;

    invoke-virtual {p1, p0, v6}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lawux;->a:Lavlj;

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class p0, Lawjb;

    invoke-virtual {p1, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lawjb;

    invoke-virtual {p0, v0}, Lawjb;->z(I)V

    return-void

    :pswitch_5
    invoke-static {}, Lfyiq;->d()Z

    move-result p1

    const/16 v0, 0xb

    if-nez p1, :cond_4

    iget p1, p0, Lawux;->g:I

    invoke-static {p1, v0}, Lawes;->x(II)Lawes;

    move-result-object p1

    iget-object p0, p0, Lawux;->f:Lfk;

    invoke-virtual {p1, p0, v6}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lawux;->f:Lfk;

    invoke-virtual {p1, v6}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lawux;->f:Lfk;

    iget-boolean p1, p1, Lfk;->A:Z

    if-nez p1, :cond_5

    iget p1, p0, Lawux;->g:I

    invoke-static {p1, v0}, Lawes;->x(II)Lawes;

    move-result-object p1

    iget-object p0, p0, Lawux;->f:Lfk;

    invoke-virtual {p1, p0, v6}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_6
    iget-object p0, p0, Lawux;->a:Lavlj;

    sget v0, Lawvc;->aj:I

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v0

    sget-object v1, Lawty;->c:Lawty;

    invoke-virtual {v0, v1}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    new-instance v0, Lawvc;

    invoke-direct {v0}, Lawvc;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lavlj;->k(Lawuz;)V

    return-void

    :pswitch_7
    instance-of v1, p1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    iget-boolean v1, v1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->b:Z

    if-eqz v1, :cond_8

    iget-object p1, p0, Lawux;->a:Lavlj;

    invoke-virtual {p1}, Lojo;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lawux;->a:Lavlj;

    invoke-virtual {p1}, Lojo;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lawux;->a:Lavlj;

    new-instance v0, Lawuu;

    invoke-direct {v0, p0}, Lawuu;-><init>(Lawux;)V

    invoke-virtual {p1, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Dialog is not shown, as ChimeraActivity is or will be destroyed!"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, p0, Lawux;->a:Lavlj;

    iget-boolean p0, p0, Lawux;->e:Z

    sget v1, Lawvd;->aj:I

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v1

    sget-object v3, Lawty;->b:Lawty;

    invoke-virtual {v1, v3}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lamdo;->l(Z)V

    iget-object v1, p1, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c:Ljava/util/Set;

    new-instance v3, Lawvd;

    invoke-direct {v3}, Lawvd;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lavlj;->k(Lawuz;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lawux;->a:Lavlj;

    iget-boolean v1, p0, Lawux;->e:Z

    iget-object p0, p0, Lawux;->d:Ljava/lang/String;

    sget-object v2, Lawvn;->aj:Lawon;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v2

    sget-object v6, Lawty;->a:Lawty;

    invoke-virtual {v2, v6}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lamdo;->l(Z)V

    new-instance v2, Lawvn;

    invoke-direct {v2}, Lawvn;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v3, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lavlj;->k(Lawuz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
