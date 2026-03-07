.class final Laudr;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lauds;


# direct methods
.method public constructor <init>(Lauds;)V
    .locals 0

    iput-object p1, p0, Laudr;->a:Lauds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 4

    iget-object v0, p0, Laudr;->a:Lauds;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Laudr;->a:Lauds;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Laudp;

    invoke-direct {v2, p0}, Laudp;-><init>(Laudr;)V

    new-instance v3, Laudq;

    invoke-direct {v3, p0, v0}, Laudq;-><init>(Laudr;Landroid/os/Bundle;)V

    invoke-static {v1, v2, v3}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object v0

    iget-object v1, p0, Laudr;->a:Lauds;

    iget-object v1, v1, Lauds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Laudr;->a:Lauds;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lauds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    iget-object p1, p0, Laudr;->a:Lauds;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string p2, "memberId"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance p2, Laudx;

    iget-object v0, p0, Laudr;->a:Lauds;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Laudr;->a:Lauds;

    iget-object p1, p1, Lauds;->a:Laudo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laudo;->l()Latrq;

    move-result-object v3

    iget-object p0, p0, Laudr;->a:Lauds;

    iget-object p0, p0, Lauds;->a:Laudo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudo;->m()Latrs;

    move-result-object v4

    if-nez v6, :cond_0

    const/16 p0, 0xc

    goto :goto_0

    :cond_0
    const/16 p0, 0xb

    :goto_0
    move v5, p0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Laudx;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;ILjava/lang/String;)V

    return-object p2
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Laudr;->d()V

    return-void

    :cond_0
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, Leyee;

    iget p1, p1, Leyee;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_7

    iget-object p1, p0, Laudr;->a:Lauds;

    iget-object v0, p1, Lauds;->b:Landroid/view/View;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v1, 0x7f0b1327

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lauds;->b:Landroid/view/View;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const v0, 0x7f0b1326

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Laudr;->a:Lauds;

    new-instance p1, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leyee;

    iget-object p2, p2, Leyee;->d:Leyfl;

    if-nez p2, :cond_1

    sget-object p2, Leyfl;->a:Leyfl;

    :cond_1
    invoke-direct {p1, p2}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lauds;->b:Landroid/view/View;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v3, 0x7f0b1349

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iget-object v3, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Looo;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Latsp;->a(Landroid/support/v7/widget/Toolbar;Ljava/lang/String;Looo;)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "accountName"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lauds;->b:Landroid/view/View;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    const v4, 0x7f0b1324

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Latse;

    invoke-direct {v4, p1, p0, v0}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v3, v2, v4}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_3
    iget-object v0, p0, Lauds;->b:Landroid/view/View;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v2, 0x7f0b1323

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v2, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    new-instance v1, Laudm;

    invoke-direct {v1, p0}, Laudm;-><init>(Lauds;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lauds;->b:Landroid/view/View;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v1, 0x7f0b1325

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance p1, Laudn;

    invoke-direct {p1, p0, p2}, Laudn;-><init>(Lauds;Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    invoke-direct {p0}, Laudr;->d()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
