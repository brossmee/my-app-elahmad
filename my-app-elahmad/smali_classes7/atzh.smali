.class public final Latzh;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Latsc;


# instance fields
.field public a:Latzd;

.field public ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

.field public ah:Lcom/google/android/gms/family/v2/model/ProfileData;

.field public ai:Z

.field public aj:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

.field private ak:Landroid/view/View;

.field private al:Lcom/google/android/gms/family/v2/model/PageData;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->t()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Latzb;

    invoke-direct {v0, p0}, Latzb;-><init>(Latzh;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Latzc;

    invoke-direct {v0, p0}, Latzc;-><init>(Latzh;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v2, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    iget-object p1, p0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->n()Lcom/google/android/gms/family/v2/model/ProfileData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->n()Lcom/google/android/gms/family/v2/model/ProfileData;

    move-result-object p1

    iput-object p1, p0, Latzh;->ah:Lcom/google/android/gms/family/v2/model/ProfileData;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Latzg;

    invoke-direct {v0, p0}, Latzg;-><init>(Latzh;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v2, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    const-class v0, Latzd;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latzd;

    iput-object p1, p0, Latzh;->a:Latzd;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Latzh;->b:Ljava/lang/String;

    const-string v0, "inviteeRole"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Latzh;->d:I

    const-string v0, "isDirectAddInvitations"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Latzh;->ai:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 p3, 0x1

    invoke-static {}, Lfxwo;->h()Z

    move-result v0

    if-eq p3, v0, :cond_0

    const p3, 0x7f0e0393

    goto :goto_0

    :cond_0
    const p3, 0x7f0e0394

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Latzh;->ak:Landroid/view/View;

    iget-object p1, p0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->t()V

    iget-object p0, p0, Latzh;->ak:Landroid/view/View;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Latzh;->a:Latzd;

    return-void
.end method

.method public final x()V
    .locals 13

    iget-object v0, p0, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v0, :cond_f

    iget-object v1, p0, Latzh;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iget-object v1, p0, Latzh;->ah:Lcom/google/android/gms/family/v2/model/ProfileData;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x8

    const v6, 0x7f0b130c

    const/4 v7, 0x0

    const v8, 0x7f0b130b

    const v9, 0x7f0b1308

    const/4 v10, 0x1

    const v11, 0x7f08035f

    const v12, 0x7f080360

    if-eqz v0, :cond_7

    iget-object v0, p0, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v0

    iput-object v0, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Latzh;->a:Latzd;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0}, Latzd;->hz()Lattk;

    move-result-object v0

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Lattk;->i(I)V

    invoke-static {}, Lfxwo;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v0, v5, v11}, Latsb;->b(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/NetworkImageView;

    invoke-virtual {v0, v12}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    invoke-virtual {v0, v11}, Lcom/android/volley/toolbox/NetworkImageView;->setErrorImageResId(I)V

    iget-object v5, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v5, 0x7f0b1309

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v5, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Latse;

    iget-object v6, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v7, p0, Latzh;->b:Ljava/lang/String;

    invoke-direct {v5, v6, p0, v7}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v0, v4, v5}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_3
    iget-object v0, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v4, 0x7f0b1306

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v4, v4, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Latse;

    iget-object v5, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v6, p0, Latzh;->b:Ljava/lang/String;

    invoke-direct {v4, v5, p0, v6}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_4
    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v3, 0x7f0b1307

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v3, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v2, Latyu;

    invoke-direct {v2, p0}, Latyu;-><init>(Latzh;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v2, 0x7f0b130a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v2, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v1, Latyv;

    invoke-direct {v1, p0}, Latyv;-><init>(Latzh;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Latzh;->a:Latzd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzd;->q()V

    return-void

    :cond_7
    iget-object v0, p0, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Latzh;->a:Latzd;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Latzh;->c:Ljava/lang/Integer;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget p0, p0, Latzh;->d:I

    invoke-interface {v0, v1, p0}, Latzd;->u(II)V

    return-void

    :cond_8
    iget-object v0, p0, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v0

    iput-object v0, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Latzh;->a:Latzd;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0}, Latzd;->hz()Lattk;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lattk;->i(I)V

    invoke-static {}, Lfxwo;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v0, v1, v11}, Latsb;->b(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v1, 0x7f0b12c9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/NetworkImageView;

    invoke-virtual {v0, v12}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    invoke-virtual {v0, v11}, Lcom/android/volley/toolbox/NetworkImageView;->setErrorImageResId(I)V

    iget-object v1, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    :cond_a
    :goto_1
    iget-object v0, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v4, 0x7f0b12ca

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v4, v4, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Latse;

    iget-object v5, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v6, p0, Latzh;->b:Ljava/lang/String;

    invoke-direct {v4, v5, p0, v6}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_b
    iget-object v0, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v3, 0x7f0b12c7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Latse;

    iget-object v4, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, p0, Latzh;->b:Ljava/lang/String;

    invoke-direct {v3, v4, p0, v5}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_c
    iget-object v0, p0, Latzh;->ak:Landroid/view/View;

    const v1, 0x7f0b12c8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Latzh;->al:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    new-instance v1, Latyw;

    invoke-direct {v1, p0}, Latyw;-><init>(Latzh;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Latzh;->a:Latzd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzd;->q()V

    return-void

    :cond_e
    invoke-virtual {p0}, Latzh;->y()V

    iget-object p0, p0, Latzh;->a:Latzd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzd;->q()V

    :cond_f
    :goto_2
    return-void
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Latys;

    invoke-direct {v1, p0}, Latys;-><init>(Latzh;)V

    new-instance v2, Latyt;

    invoke-direct {v2, p0}, Latyt;-><init>(Latzh;)V

    invoke-static {v0, v1, v2}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
