.class public final synthetic Lqtk;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqto;


# direct methods
.method public synthetic constructor <init>(Lqto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtk;->a:Lqto;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 11

    iget-object p0, p0, Lqtk;->a:Lqto;

    check-cast p1, Lequn;

    iget-object v0, p0, Lqto;->b:Lqbt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqto;->ah:Landroid/view/ViewGroup;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqos;

    iget-object v0, p0, Lqto;->ah:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p1, Lqos;->f:Landroid/content/Intent;

    iget-object v2, p0, Lqto;->ah:Landroid/view/ViewGroup;

    iget-object v3, p1, Lqos;->a:Ljava/lang/String;

    iget-object v4, p1, Lqos;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lqos;->b()Z

    move-result v5

    iget-object v6, p1, Lqos;->d:Lfblt;

    iget-object v7, p1, Lqos;->c:Ljava/lang/String;

    new-instance v8, Lqti;

    invoke-direct {v8, p0, p1, v0}, Lqti;-><init>(Lqto;Lqos;Landroid/content/Intent;)V

    const p1, 0x7f0b1195

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0b1192

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v9, 0x7f0b1181

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    const v10, 0x7f0b1170

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v3}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    invoke-virtual {v2, v7}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lqto;->b:Lqbt;

    invoke-static {p1, v9, v5, v6}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0402f5

    const v0, 0x7f060798

    invoke-static {p0, p1, v0}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v9, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
