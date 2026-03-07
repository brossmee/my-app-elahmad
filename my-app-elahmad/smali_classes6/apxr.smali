.class public final Lapxr;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Landroid/support/v4/app/Fragment;

.field final synthetic b:Lggad;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;Lggad;)V
    .locals 0

    iput-object p1, p0, Lapxr;->a:Landroid/support/v4/app/Fragment;

    iput-object p2, p0, Lapxr;->b:Lggad;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lapxr;->b:Lggad;

    invoke-static {v0}, Lgob;->a(Lggad;)Lgto;

    move-result-object v0

    instance-of v1, v0, Lgqb;

    if-eqz v1, :cond_0

    check-cast v0, Lgqb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lgqb;->getDefaultViewModelProviderFactory()Lgti;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lapxr;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getDefaultViewModelProviderFactory()Lgti;

    move-result-object p0

    return-object p0
.end method
