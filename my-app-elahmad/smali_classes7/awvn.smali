.class public final Lawvn;
.super Lawuz;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final aj:Lawon;


# instance fields
.field public ak:Lawjb;

.field private al:Lawdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "TransportSelectionFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawvn;->aj:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lawuz;-><init>()V

    return-void
.end method

.method private final y(Landroid/view/View;IZ)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;
    .locals 2

    iget-object v0, p0, Lawvn;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "VIEW_OPTIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    iput-object v0, p0, Lawvn;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    :cond_0
    iget-object p0, p0, Lawvn;->ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    return-object p0
.end method

.method public final b()Lawva;
    .locals 0

    sget-object p0, Lawva;->c:Lawva;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lawvn;->al:Lawdf;

    const/16 v0, 0x6c5

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b20ad

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lawvn;->al:Lawdf;

    const/16 v0, 0x6c5

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1d63

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lawvn;->al:Lawdf;

    const/16 v0, 0x6c3

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvn;->ai:Lavlj;

    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p0, p1}, Lavlj;->o(Lcom/google/android/gms/fido/common/Transport;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1d66

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lawvn;->al:Lawdf;

    const/16 v0, 0x6c2

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvn;->ai:Lavlj;

    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p0, p1}, Lavlj;->o(Lcom/google/android/gms/fido/common/Transport;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1d5f

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lawvn;->al:Lawdf;

    const/16 v0, 0x6e6

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->j()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1d5b

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lawvn;->ai:Lavlj;

    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p0, p1}, Lavlj;->o(Lcom/google/android/gms/fido/common/Transport;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1d61

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lawvn;->ak:Lawjb;

    iget-object v0, v0, Lawjb;->c:Lgri;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    new-instance v2, Lawvm;

    invoke-direct {v2, p0, p1}, Lawvm;-><init>(Lawvn;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lawvn;->a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "No requestOptions found."

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lawvn;->ak:Lawjb;

    iget-object v3, p1, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    if-nez v3, :cond_5

    sget-object v0, Lawjb;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawiz;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v8, Leqsl;->a:Leqsl;

    move-object v2, v0

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p1, v0}, Lawjb;->v(Lawiz;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lausp;->a:Lalcn;

    new-instance v3, Lavsl;

    invoke-direct {v3, v1}, Lavsl;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v4, v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v4, :cond_6

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    new-instance v5, Lavrv;

    invoke-direct {v5, v1}, Lavrv;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    const/16 v1, 0x1543

    iput v1, v4, Lalif;->d:I

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lauso;->u:Lcom/google/android/gms/common/Feature;

    aput-object v1, v0, v2

    iput-object v0, v4, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v4}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    goto :goto_0

    :cond_6
    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v4, p1, Lawjb;->x:Ljava/lang/String;

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-instance v6, Lavro;

    invoke-direct {v6, v1, v4}, Lavro;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;)V

    iput-object v6, v5, Lalif;->a:Lalhv;

    const/16 v1, 0x1540

    iput v1, v5, Lalif;->d:I

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lauso;->r:Lcom/google/android/gms/common/Feature;

    aput-object v1, v0, v2

    iput-object v0, v5, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    :goto_0
    new-instance v1, Lawin;

    invoke-direct {v1, p1}, Lawin;-><init>(Lawjb;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    goto/16 :goto_2

    :cond_7
    iget-object p1, p0, Lawvn;->ak:Lawjb;

    iget-object v3, p1, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    if-nez v3, :cond_8

    sget-object v0, Lawjb;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawiz;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v8, Leqsl;->a:Leqsl;

    move-object v2, v0

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p1, v0}, Lawjb;->v(Lawiz;)V

    goto/16 :goto_2

    :cond_8
    instance-of v1, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v1, :cond_a

    invoke-static {}, Lfyiq;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lausp;->a:Lalcn;

    new-instance v3, Lavsl;

    invoke-direct {v3, v1}, Lavsl;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    new-instance v5, Lavri;

    invoke-direct {v5, v1}, Lavri;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    const/16 v1, 0x1548

    iput v1, v4, Lalif;->d:I

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lauso;->y:Lcom/google/android/gms/common/Feature;

    aput-object v1, v0, v2

    iput-object v0, v4, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v4}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lausp;->a:Lalcn;

    new-instance v3, Lavre;

    invoke-direct {v3, v1}, Lavre;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    new-instance v5, Lavqz;

    invoke-direct {v5, v1}, Lavqz;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    const/16 v1, 0x1542

    iput v1, v4, Lalif;->d:I

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lauso;->t:Lcom/google/android/gms/common/Feature;

    aput-object v1, v0, v2

    iput-object v0, v4, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v4}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lausp;->a:Lalcn;

    new-instance v3, Lavsl;

    invoke-direct {v3, v1}, Lavsl;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v4, p1, Lawjb;->x:Ljava/lang/String;

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-instance v6, Lavrl;

    invoke-direct {v6, v1, v4}, Lavrl;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;)V

    iput-object v6, v5, Lalif;->a:Lalhv;

    const/16 v1, 0x1541

    iput v1, v5, Lalif;->d:I

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lauso;->s:Lcom/google/android/gms/common/Feature;

    aput-object v1, v0, v2

    iput-object v0, v5, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    :goto_1
    new-instance v1, Lawik;

    invoke-direct {v1, p1}, Lawik;-><init>(Lawjb;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    :goto_2
    iget-object p1, p0, Lawvn;->al:Lawdf;

    const/16 v0, 0x6c4

    invoke-virtual {p1, v0}, Lawdf;->c(I)V

    iget-object p0, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->l()V

    return-void

    :cond_b
    sget-object p0, Lawvn;->aj:Lawon;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "View %d is not handled in onClick!"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lawuz;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lgtm;

    check-cast p1, Loom;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lawjb;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lawjb;

    iput-object v0, p0, Lawvn;->ak:Lawjb;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lawdf;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawdf;

    iput-object p1, p0, Lawvn;->al:Lawdf;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lavlj;

    iput-object p3, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "FINGERPRINT_ALLOWED"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lawvn;->ah:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lawuz;->x()V

    const p3, 0x7f0e0338

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lawvn;->a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d:Ljava/lang/Boolean;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {p2}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f150e3a

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f0b1272

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "APP_NAME"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lawvn;->a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {v1}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150e39

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lawvn;->ai:Lavlj;

    invoke-virtual {v1}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150e36

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const v1, 0x7f0b1271

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lawvn;->a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;

    iget-object p2, p2, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0b1d63

    invoke-direct {p0, p1, v2, v1}, Lawvn;->y(Landroid/view/View;IZ)V

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f0b1d66

    invoke-direct {p0, p1, v3, v1}, Lawvn;->y(Landroid/view/View;IZ)V

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f0b1d5b

    invoke-direct {p0, p1, v4, v1}, Lawvn;->y(Landroid/view/View;IZ)V

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->g:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x7f0b1d61

    invoke-direct {p0, p1, v5, v1}, Lawvn;->y(Landroid/view/View;IZ)V

    iget-object v1, p0, Lawvn;->ah:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v6, 0x7f0b1d5f

    invoke-direct {p0, p1, v6, v1}, Lawvn;->y(Landroid/view/View;IZ)V

    const v1, 0x7f0b20ad

    invoke-direct {p0, p1, v1, p3}, Lawvn;->y(Landroid/view/View;IZ)V

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v1, p3

    goto :goto_1

    :cond_2
    move v1, v0

    move-object v0, v7

    :goto_1
    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v7, v2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    :cond_4
    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    add-int/lit8 v1, v1, 0x1

    :cond_6
    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->g:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez v0, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    add-int/lit8 v1, v1, 0x1

    :cond_8
    iget-object p2, p0, Lawvn;->ah:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    if-nez v0, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    add-int/lit8 v1, v1, 0x1

    :cond_a
    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/chip/Chip;

    if-ne v1, p3, :cond_c

    new-instance p0, Lekvz;

    invoke-direct {p0}, Lekvz;-><init>()V

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-virtual {p0, p3}, Lekvz;->e(F)Lekvz;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/chip/Chip;->hQ(Lekvz;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41c80000    # 25.0f

    mul-float/2addr p0, p3

    new-instance p3, Lekvz;

    invoke-direct {p3}, Lekvz;-><init>()V

    new-instance v0, Lekvy;

    invoke-direct {v0, p3}, Lekvy;-><init>(Lekvz;)V

    invoke-virtual {v0, p0}, Lekvy;->l(F)V

    invoke-virtual {v0, p0}, Lekvy;->m(F)V

    new-instance p3, Lekvz;

    invoke-direct {p3, v0}, Lekvz;-><init>(Lekvy;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/chip/Chip;->hQ(Lekvz;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/chip/Chip;

    new-instance p3, Lekvz;

    invoke-direct {p3}, Lekvz;-><init>()V

    new-instance v0, Lekvy;

    invoke-direct {v0, p3}, Lekvy;-><init>(Lekvz;)V

    invoke-virtual {v0, p0}, Lekvy;->j(F)V

    invoke-virtual {v0, p0}, Lekvy;->k(F)V

    new-instance p0, Lekvz;

    invoke-direct {p0, v0}, Lekvz;-><init>(Lekvy;)V

    invoke-virtual {p2, p0}, Lcom/google/android/material/chip/Chip;->hQ(Lekvz;)V

    :goto_6
    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lawuz;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    const v1, 0x7f150ecc

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
