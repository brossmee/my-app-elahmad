.class final Laods;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laoea;


# direct methods
.method public constructor <init>(Laoea;)V
    .locals 0

    iput-object p1, p0, Laods;->a:Laoea;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggau;

    iget-object p0, p0, Laods;->a:Laoea;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f15077d

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
