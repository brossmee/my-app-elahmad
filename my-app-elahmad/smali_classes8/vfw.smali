.class public final Lvfw;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final ag:Lamuu;


# instance fields
.field public a:Lvdx;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/Button;

.field public d:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasskeysNotFoundFragment"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvfw;->ag:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    sget-object p3, Lvfw;->ag:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "PasskeysNotFound fragment is shown."

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0253

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvfw;->b:Landroid/view/View;

    new-instance p1, Lurn;

    new-instance p2, Lvft;

    invoke-direct {p2, p0}, Lvft;-><init>(Lvfw;)V

    invoke-direct {p1, p0, p2}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    new-instance p2, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    invoke-direct {p2, p3}, Lgtm;-><init>(Lgto;)V

    const-class p3, Lvdx;

    invoke-virtual {p2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lvdx;

    iput-object p2, p0, Lvfw;->a:Lvdx;

    new-instance p2, Lvwd;

    sget-object p3, Lbfta;->E:Lbfta;

    iget-object v1, p0, Lvfw;->a:Lvdx;

    iget-object v1, v1, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p3, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p2, p0, Lvfw;->d:Lvwd;

    invoke-virtual {p2}, Lvwd;->b()V

    iget-object p2, p0, Lvfw;->a:Lvdx;

    invoke-virtual {p2}, Lvdx;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lvfw;->b:Landroid/view/View;

    const p3, 0x7f0b2159

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p3, Lvfu;

    invoke-direct {p3, p0, p1}, Lvfu;-><init>(Lvfw;Lurn;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lvfw;->b:Landroid/view/View;

    const p3, 0x7f0b0f1d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lvfw;->c:Landroid/widget/Button;

    new-instance p3, Lvfv;

    invoke-direct {p3, p0, p1}, Lvfv;-><init>(Lvfw;Lurn;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lvfw;->a:Lvdx;

    iget-object p2, p2, Lvdx;->i:Ljava/lang/String;

    const p3, 0x7f15087f

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lvfw;->b:Landroid/view/View;

    const v0, 0x7f0b1ec1

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    invoke-direct {p2, p3}, Lgtm;-><init>(Lgto;)V

    const-class p3, Luro;

    invoke-virtual {p2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Luro;

    iget-object p3, p0, Lvfw;->b:Landroid/view/View;

    new-instance v0, Lurg;

    invoke-direct {v0, p3}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p3, p0, Lvfw;->b:Landroid/view/View;

    invoke-virtual {v0, p3}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Lurg;->a(Luro;)V

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p0, p0, Lvfw;->b:Landroid/view/View;

    return-object p0
.end method
