.class public final synthetic Lzjj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lzjl;


# direct methods
.method public synthetic constructor <init>(Lzjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjj;->a:Lzjl;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/accounts/Account;

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lzjj;->a:Lzjl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f152d18

    invoke-virtual {p0, v1, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0bb1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    iget-object v1, p0, Lzjl;->a:Lzjm;

    iget-boolean v1, v1, Lzjm;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lbjkl;->l(Landroid/accounts/Account;)Z

    move-result p1

    const-string v0, "Auth"

    if-eqz p1, :cond_2

    const-string p1, "[AuthManaged, WorkProfileWillFail] account removed"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lzjl;->a:Lzjm;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzjm;->b:Z

    return-void

    :cond_2
    const-string p0, "[AuthManaged, WorkProfileWillFail] account removed failed"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method
