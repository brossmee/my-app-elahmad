.class public final synthetic Laobi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laobn;

.field public final synthetic b:Lfadg;


# direct methods
.method public synthetic constructor <init>(Laobn;Lfadg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laobi;->a:Laobn;

    iput-object p2, p0, Laobi;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Laobi;->a:Laobn;

    iget-object p1, p1, Laobn;->f:Laoaz;

    iget-object v0, p1, Laoaz;->c:Laovs;

    iget-object v0, v0, Laovs;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacw;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laobi;->b:Lfadg;

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object v0

    check-cast v0, Laonr;

    invoke-static {v0}, Lfadt;->a(Lfadv;)Z

    move-result v0

    iget-object v1, p1, Laoaz;->c:Laovs;

    iget-object v1, v1, Laovs;->d:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfacw;

    iget-object v1, v1, Lfacw;->b:Lfoxw;

    iget-object v1, v1, Lfoxw;->c:Ljava/lang/String;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const v0, 0x7f151fa4

    goto :goto_0

    :cond_0
    const v0, 0x7f15200d

    :goto_0
    iget-object v3, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v0, v3}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v3, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    const v5, 0x7f151fa3

    invoke-virtual {v3, v5}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/CharSequence;

    aput-object v1, v5, v4

    invoke-static {v3, v5}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Lekme;

    iget-object v4, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f16056d

    invoke-direct {v3, v4, v5}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Lekme;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lekme;->J(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Lekme;->E(Z)V

    iget-object v0, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150790

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Laoaw;

    invoke-direct {v1, p1, p0}, Laoaw;-><init>(Laoaz;Lfadg;)V

    invoke-virtual {v3, v0, v1}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f150691

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v3, p0, p1}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method
