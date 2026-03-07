.class public Lroc;
.super Ldd;


# instance fields
.field ag:Lrqj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lgto;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lrqj;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lrqj;

    iput-object p1, p0, Lroc;->ag:Lrqj;

    return-void
.end method
