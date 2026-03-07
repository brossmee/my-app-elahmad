.class public final synthetic Lawhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawhs;


# direct methods
.method public synthetic constructor <init>(Lawhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhn;->a:Lawhs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lawhn;->a:Lawhs;

    iget-object v0, p0, Lawhs;->a:Lawjb;

    sget-object v1, Lauua;->y:Lauua;

    invoke-virtual {v0, v1}, Lawjb;->m(Lauua;)V

    iget-object v0, p0, Lawhs;->a:Lawjb;

    invoke-virtual {v0}, Lawjb;->c()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object p0, p0, Lawhs;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    add-int/lit8 p0, p0, 0x32

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
