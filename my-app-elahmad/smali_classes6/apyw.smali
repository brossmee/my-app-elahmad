.class public final synthetic Lapyw;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lapzz;


# direct methods
.method public synthetic constructor <init>(Lapzz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapyw;->a:Lapzz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lapyw;->a:Lapzz;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c00cf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iget-object v2, p0, Lapzz;->a:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v3, "noteLayout"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->u(Z)V

    iget-object v1, p0, Lapzz;->a:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v2, 0x7f152005

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c00ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-le p1, v0, :cond_6

    iget-object p1, p0, Lapzz;->a:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez p1, :cond_4

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v4

    :cond_4
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->G(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lapzz;->a:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez p1, :cond_5

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object p0, p0, Lapzz;->a:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez p0, :cond_7

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p0, v4

    :cond_7
    invoke-virtual {p0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void
.end method
