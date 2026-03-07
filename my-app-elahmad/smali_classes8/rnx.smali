.class final Lrnx;
.super Ljava/lang/Object;

# interfaces
.implements Ljxv;


# instance fields
.field final synthetic a:Lrny;


# direct methods
.method public constructor <init>(Lrny;)V
    .locals 0

    iput-object p1, p0, Lrnx;->a:Lrny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/Toolbar;)Landroid/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lrnx;->a:Lrny;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
