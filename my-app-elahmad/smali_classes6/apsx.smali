.class public final Lapsx;
.super Lapox;


# instance fields
.field public a:Laqmx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapox;-><init>()V

    return-void
.end method

.method public static final y(Lggad;)Laptp;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laptp;

    return-object p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lapsw;

    invoke-direct {p1, p0}, Lapsw;-><init>(Lapsx;)V

    sget-object p2, Lggaf;->c:Lggaf;

    new-instance p3, Lapso;

    invoke-direct {p3, p1}, Lapso;-><init>(Lggey;)V

    invoke-static {p2, p3}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p1

    sget p2, Lgggv;->a:I

    new-instance p2, Lgggb;

    const-class p3, Laptp;

    invoke-direct {p2, p3}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance p3, Lapsp;

    invoke-direct {p3, p1}, Lapsp;-><init>(Lggad;)V

    new-instance v0, Lapsq;

    invoke-direct {v0, p1}, Lapsq;-><init>(Lggad;)V

    new-instance v1, Lapsr;

    invoke-direct {v1, p0, p1}, Lapsr;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance p1, Lgtc;

    invoke-direct {p1, p2, p3, v1, v0}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    invoke-static {p1}, Lapsx;->y(Lggad;)Laptp;

    move-result-object p2

    iget-object p2, p2, Laptp;->g:Laptg;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p2

    invoke-virtual {p2}, Lfk;->S()V

    :cond_0
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V

    invoke-virtual {p2}, Lepv;->j()V

    new-instance p3, Lapsv;

    invoke-direct {p3, p1, p0}, Lapsv;-><init>(Lggad;Lapsx;)V

    new-instance p0, Ldtl;

    const p1, -0x7b3fc917

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p3}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroidx/compose/ui/platform/ComposeView;->a(Lggfn;)V

    return-object p2
.end method
