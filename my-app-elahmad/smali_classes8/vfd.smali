.class public final Lvfd;
.super Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0258

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-direct {p2, p0}, Lgtm;-><init>(Lgto;)V

    const-class p0, Luro;

    invoke-virtual {p2, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Luro;

    new-instance p2, Lurg;

    invoke-direct {p2, p1}, Lurg;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p1}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Lurg;->a(Luro;)V

    return-object p1
.end method
