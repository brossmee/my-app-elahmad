.class public final synthetic Lqrt;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqse;


# direct methods
.method public synthetic constructor <init>(Lqse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrt;->a:Lqse;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lqeq;

    iget-object p1, p1, Lqeq;->a:Lfbnk;

    iget v0, p1, Lfbnk;->c:I

    iget-object p0, p0, Lqrt;->a:Lqse;

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p1, Lfbkl;

    iget-object v0, p0, Lqse;->ah:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget-object v1, p1, Lfbkl;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lfbkl;->e:Z

    invoke-virtual {p0, v0}, Lqse;->B(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p1, Lfbkl;->f:Z

    invoke-static {}, Lamwk;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v1, v3, :cond_3

    invoke-static {v0}, Ljxs;->a(Landroid/app/Activity;)Z

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "settings_hide_second_layer_page_navigate_up_button_in_two_pane"

    invoke-static {v1, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v0}, Ljxs;->a(Landroid/app/Activity;)Z

    move-result v2

    :cond_5
    :goto_0
    iget-object v0, p0, Lqse;->ag:Lip;

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, Lip;->o(Z)V

    iget-object v0, p0, Lqse;->ag:Lip;

    invoke-virtual {v0}, Lip;->N()V

    invoke-virtual {p0}, Lqse;->D()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqse;->ai:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lfbkl;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget v0, p1, Lfbkl;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p1, p1, Lfbkl;->g:Lfbkf;

    if-nez p1, :cond_7

    sget-object p1, Lfbkf;->a:Lfbkf;

    :cond_7
    iput-object p1, p0, Lqse;->ak:Lfbkf;

    :cond_8
    iget-object p1, p0, Lqse;->ak:Lfbkf;

    iget-object v0, p0, Lqse;->al:Lqyo;

    invoke-virtual {p0, p1, v0}, Lqse;->z(Lfbkf;Lqyo;)V

    return-void

    :cond_9
    iget-object p1, p0, Lqse;->ah:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lqse;->B(Z)V

    invoke-virtual {p0}, Lqse;->D()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lqse;->ai:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method
