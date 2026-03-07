.class public final Lumt;
.super Ldd;


# static fields
.field public static final ag:Lergd;

.field private static final ai:Lergd;


# instance fields
.field public ah:Ljava/lang/String;

.field private aj:Lbfte;

.field private ak:Landroid/view/View;

.field private al:Lunt;

.field private am:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "loading_page"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "account_chooser_page"

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "consent_page"

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lumt;->ag:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v4, Lbfta;->t:Lbfta;

    invoke-virtual {v0, v1, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->u:Lbfta;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbfta;->v:Lbfta;

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lumt;->ai:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ldd;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lunt;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lunt;

    iput-object p1, p0, Lumt;->al:Lunt;

    const-class p1, Lbfno;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    iget-object p1, p0, Lumt;->al:Lunt;

    iget-object p1, p1, Lunt;->e:Lgri;

    new-instance v0, Lumq;

    invoke-direct {v0, p0}, Lumq;-><init>(Lumt;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lumt;->al:Lunt;

    iget-object p1, p1, Lunt;->g:Lgri;

    new-instance v0, Lumr;

    invoke-direct {v0, p0}, Lumr;-><init>(Lumt;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lvwd;

    iget-object v0, p0, Lumt;->al:Lunt;

    iget-object v0, v0, Lunt;->r:Ljava/lang/String;

    iget-object v1, p0, Lumt;->aj:Lbfte;

    invoke-direct {p1, p0, v0, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lumt;->am:Lvwd;

    iget-object p0, p0, Lumt;->al:Lunt;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f1602d2

    invoke-virtual {p0, v0, v1}, Ldd;->setStyle(II)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "calling_package"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lumt;->ah:Ljava/lang/String;

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lums;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ldd;->getTheme()I

    move-result v1

    invoke-direct {p1, p0, v0, v1}, Lums;-><init>(Lumt;Landroid/content/Context;I)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0247

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lumt;->ak:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    iput-object p1, p0, Lumt;->aj:Lbfte;

    iget-object p0, p0, Lumt;->ak:Landroid/view/View;

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lumt;->al:Lunt;

    invoke-virtual {v0}, Lunt;->c()V

    :cond_0
    invoke-super {p0, p1}, Ldd;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final x(I)V
    .locals 2

    iget-object v0, p0, Lumt;->al:Lunt;

    iget-object v0, v0, Lunt;->e:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, Lumt;->ai:Lergd;

    invoke-virtual {v1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfta;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lumt;->am:Lvwd;

    iput-object v0, p0, Lvwd;->a:Lbfta;

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
