.class public final synthetic Laacr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laact;

.field public final synthetic b:Landroid/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Laact;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacr;->a:Laact;

    iput-object p2, p0, Laacr;->b:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laacr;->a:Laact;

    iget-object p0, p0, Laacr;->b:Landroid/widget/Switch;

    invoke-virtual {p0}, Landroid/widget/Switch;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laaer;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Laact;->x(Z)V

    return-void

    :cond_0
    iget-object p0, p1, Laact;->d:Laajq;

    invoke-virtual {p0}, Laajq;->c()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Laact;->x(Z)V

    return-void
.end method
