.class public final Lvfj;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final ai:Lamuu;


# instance fields
.field public a:Lvdx;

.field public ag:Landroid/widget/Button;

.field public ah:Lvwd;

.field public b:Landroid/view/View;

.field public c:Lurn;

.field public d:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasskeysAuthenticationConsentFragment"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvfj;->ai:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget-object p3, Lvfj;->ai:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "PasskeysAuthenticationConsentFragment is shown."

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0251

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvfj;->b:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lvdx;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvdx;

    iput-object p1, p0, Lvfj;->a:Lvdx;

    new-instance p1, Lurn;

    new-instance p2, Lvfg;

    invoke-direct {p2, p0}, Lvfg;-><init>(Lvfj;)V

    invoke-direct {p1, p0, p2}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvfj;->c:Lurn;

    new-instance p1, Lvwd;

    sget-object p2, Lbfta;->F:Lbfta;

    iget-object p3, p0, Lvfj;->a:Lvdx;

    iget-object p3, p3, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, p3, v0}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvfj;->ah:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    iget-object p1, p0, Lvfj;->b:Landroid/view/View;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lvfj;->d:Landroid/widget/Button;

    new-instance p2, Lvfh;

    invoke-direct {p2, p0}, Lvfh;-><init>(Lvfj;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvfj;->b:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lvfj;->ag:Landroid/widget/Button;

    new-instance p2, Lvfi;

    invoke-direct {p2, p0}, Lvfi;-><init>(Lvfj;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Luro;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object p2, p0, Lvfj;->b:Landroid/view/View;

    new-instance p3, Lurg;

    invoke-direct {p3, p2}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p2, p0, Lvfj;->b:Landroid/view/View;

    invoke-virtual {p3, p2}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {p3, p1}, Lurg;->a(Luro;)V

    iget-object p1, p0, Lvfj;->c:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p0, p0, Lvfj;->b:Landroid/view/View;

    return-object p0
.end method
