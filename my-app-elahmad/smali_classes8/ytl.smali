.class public final Lytl;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;


# instance fields
.field ag:Landroid/view/View;

.field public b:Lytx;

.field c:Landroid/view/View;

.field d:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WearKeyReceiver"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lytl;->a:Lamuu;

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

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    new-instance p3, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lgto;

    invoke-direct {p3, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lytx;

    invoke-virtual {p3, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Lytx;

    iput-object p3, p0, Lytl;->b:Lytx;

    const p3, 0x7f0e0d08

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1169

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lytl;->c:Landroid/view/View;

    const p2, 0x7f0b168e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lytl;->d:Landroid/view/View;

    const p2, 0x7f0b2192

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lytl;->ag:Landroid/view/View;

    iget-object p2, p0, Lytl;->c:Landroid/view/View;

    const p3, 0x7f0b1927

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lyti;

    invoke-direct {p3, p0}, Lyti;-><init>(Lytl;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lytl;->b:Lytx;

    iget-object p2, p2, Lytx;->b:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Lytj;

    invoke-direct {v0, p0}, Lytj;-><init>(Lytl;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    iget-object p0, p0, Lytl;->b:Lytx;

    invoke-virtual {p0}, Lytx;->b()Lalcy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lalcy;->cJ(Ldrmm;)V

    return-void
.end method
