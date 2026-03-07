.class public abstract Lvjm;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final b:Lamuu;


# instance fields
.field protected a:Lgtm;

.field private ag:Luro;

.field private c:Lvjs;

.field private d:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BiometricPromptFragment"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvjm;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Lvjm;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onActivityCreated()"

    const/16 v2, 0x2bd

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    iput-object v0, p0, Lvjm;->a:Lgtm;

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Lvjm;->ag:Luro;

    iget-object p1, p0, Lvjm;->d:Landroid/view/View;

    new-instance v0, Lurg;

    invoke-direct {v0, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lvjm;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p0, p0, Lvjm;->ag:Luro;

    invoke-virtual {v0, p0}, Lurg;->a(Luro;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0259

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvjm;->d:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvjm;->d:Landroid/view/View;

    return-object p0
.end method

.method protected abstract x(ILjava/lang/String;)V
.end method

.method protected abstract y(I)V
.end method

.method public final z(Lvjs;)V
    .locals 6

    iget-object v0, p1, Lvjs;->a:Lvjt;

    sget-object v1, Lvjt;->e:Lvjt;

    if-eq v0, v1, :cond_9

    iput-object p1, p0, Lvjm;->c:Lvjs;

    sget-object v0, Lvjo;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjo;

    new-instance v0, Lvjl;

    invoke-direct {v0, p0}, Lvjl;-><init>(Lvjm;)V

    iget-object p1, p1, Lvjs;->c:Ljava/security/Signature;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/security/Signature;->getProvider()Ljava/security/Provider;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AndroidKeyStoreBCWorkaround"

    invoke-static {v3, v4}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AndroidKeyStore"

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lakn;

    invoke-direct {v2}, Lakn;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lakn;->h:Z

    const v4, 0x7f150895

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lakn;->d:Ljava/lang/CharSequence;

    iget-object v4, p0, Lvjm;->c:Lvjs;

    iget-object v4, v4, Lvjs;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150894

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lakn;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, Lvjm;->c:Lvjs;

    iget-object v1, v1, Lvjs;->d:Lvjq;

    if-eqz v1, :cond_4

    invoke-static {}, Lamwk;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lvjq;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    iput-object v4, v2, Lakn;->b:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, v1, Lvjq;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v2, Lakn;->c:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lvjm;->c:Lvjs;

    iget-object v1, v1, Lvjs;->a:Lvjt;

    sget-object v4, Lvjt;->c:Lvjt;

    if-ne v1, v4, :cond_5

    const/16 v1, 0xf

    iput v1, v2, Lakn;->j:I

    const v1, 0x7f150691

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lakn;->g:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    sget-object v4, Lvjt;->b:Lvjt;

    if-ne v1, v4, :cond_6

    const v1, 0x8000

    goto :goto_2

    :cond_6
    const v1, 0x800f

    :goto_2
    iput v1, v2, Lakn;->j:I

    :goto_3
    invoke-virtual {v2}, Lakn;->a()Lako;

    move-result-object v1

    new-instance v2, Lakq;

    new-instance v4, Lamsf;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lamsf;-><init>(II)V

    invoke-direct {v2, p0, v4, v0}, Lakq;-><init>(Landroid/support/v4/app/Fragment;Ljava/util/concurrent/Executor;Lakk;)V

    if-nez p1, :cond_7

    invoke-virtual {v2, v1}, Lakq;->c(Lako;)V

    return-void

    :cond_7
    new-instance p0, Lakm;

    invoke-direct {p0, p1}, Lakm;-><init>(Ljava/security/Signature;)V

    invoke-static {v1, p0}, Lajo;->a(Lako;Lakm;)I

    move-result p1

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-eq p1, v0, :cond_8

    invoke-virtual {v2, v1, p0}, Lakq;->d(Lako;Lakm;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p0, Lvjm;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
