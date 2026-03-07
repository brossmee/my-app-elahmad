.class public Lcom/google/android/gms/appinvite/AppInviteAcceptInvitationChimeraActivity;
.super Looo;


# static fields
.field public static final k:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AcceptInvitation"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appinvite/AppInviteAcceptInvitationChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Looo;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_0
    move p2, v0

    :cond_1
    move p1, v1

    :cond_2
    if-nez p1, :cond_3

    if-eq p2, v0, :cond_3

    sget-object p1, Lcom/google/android/gms/appinvite/AppInviteAcceptInvitationChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Inline install failed. Error code: %d"

    invoke-interface {p1, p3, p2}, Lertf;->z(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    const-string v0, "progressFragment"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Lsid;

    if-nez v1, :cond_1

    invoke-static {}, Lsid;->y()Lsid;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    :cond_1
    const-string v0, "acceptFragment"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Lsdk;

    invoke-direct {p0}, Lsdk;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p1, p0, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lfx;->k()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lfx;->a()I

    :cond_3
    return-void
.end method
