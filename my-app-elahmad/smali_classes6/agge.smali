.class public final synthetic Lagge;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laggk;


# direct methods
.method public synthetic constructor <init>(Laggk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagge;->a:Laggk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lagge;->a:Laggk;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laggk;->a:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfazd;

    sget-object v0, Lfazd;->a:Lfazd;

    iget v0, p1, Lfazd;->b:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p1, Lfazd;->b:I

    iput-boolean v1, p1, Lfazd;->c:Z

    new-instance p1, Laggm;

    invoke-direct {p1}, Laggm;-><init>()V

    iget-boolean v0, p0, Laggk;->aj:Z

    iput-boolean v0, p1, Laggm;->ag:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "MoreDetailsDialogFragment"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
