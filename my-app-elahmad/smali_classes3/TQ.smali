.class public final LTQ;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field public i:Ljava/util/List;

.field public final j:Landroid/app/Activity;

.field public final k:Ll70;

.field public l:I

.field public m:I

.field public final n:LSe;

.field public o:Lrx;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTQ;->l:I

    iput v0, p0, LTQ;->m:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LTQ;->j:Landroid/app/Activity;

    new-instance v1, Ll70;

    invoke-direct {v1, p1}, Ll70;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LTQ;->k:Ll70;

    const-string v1, "CUVd\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    new-instance v0, LSe;

    invoke-direct {v0, p1}, LSe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LTQ;->n:LSe;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static d(Ljava/util/HashMap;Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0, p0}, LTQ;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    const-string v0, "G1BfBS06Ng==\n"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "CVtJASchIW5YWUdTDBZdVFAgOikqXyUTEB0=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v2, Lcom/elahmad/player/Ui/Activities/ePlayer;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "HFxZHy0=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "M2g=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p2}, LTQ;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, LTQ;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p1, "BFBLB2U8Km1DXlReFg==\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LSa;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ll70;

    invoke-direct {p2, p0}, Ll70;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ll70;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LTQ;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LTQ;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "CVE=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    move/from16 v0, p2

    const/16 v1, 0x8

    move-object/from16 v2, p1

    check-cast v2, LSQ;

    iget-object v3, v2, LSQ;->f:Landroid/widget/TextView;

    iget-object v4, v2, LSQ;->j:LTQ;

    iget-object v5, v4, LTQ;->i:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v6

    iget-object v7, v2, LSQ;->b:Landroid/widget/LinearLayout;

    iget-object v8, v2, LSQ;->g:Landroid/widget/TextView;

    iget-object v9, v2, LSQ;->i:Lcom/google/android/ads/nativetemplates/TemplateView;

    const/16 v10, 0xc8

    const/4 v11, 0x0

    if-ne v6, v10, :cond_1

    const-string v6, "CVE=\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v10, :cond_1

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LSQ;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_0

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v0, LQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Lcom/google/android/ads/nativetemplates/TemplateView;->setStyles(LQM;)V

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v9, v0}, Lcom/google/android/ads/nativetemplates/TemplateView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    goto/16 :goto_3

    :cond_1
    const-string v6, "HFBVBxckKide\n"

    const-string v10, "C1pBHDoXKS9WWA==\n"

    const-string v12, "BFpKHA==\n"

    const-string v13, ""

    :try_start_0
    iput v0, v4, LTQ;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v2, LSQ;->e:Landroid/widget/TextView;

    iget-object v15, v2, LSQ;->c:Landroidx/cardview/widget/CardView;

    iget-object v2, v2, LSQ;->h:Landroid/widget/ImageView;

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v9, :cond_2

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-string v8, "HFxZHy0=\n"

    invoke-static {v8}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13, v5}, LTQ;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v12}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ll70;->b:Landroid/os/Handler;

    if-nez v8, :cond_4

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v13

    :goto_1
    invoke-static {v2, v8}, Ll70;->r(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {v10}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LTQ;->d(Ljava/util/HashMap;Ljava/lang/String;)Z

    move-result v8

    const/16 v9, 0xa

    if-nez v8, :cond_6

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LTQ;->d(Ljava/util/HashMap;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v10}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "S3NrNQ4OAw==\n"

    invoke-static {v10}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10, v5}, LTQ;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v9, v8}, Ll70;->c(Landroid/view/View;II)V

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13, v5}, LTQ;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v3, -0x1

    invoke-static {v15, v9, v3}, Ll70;->c(Landroid/view/View;II)V

    iget v3, v4, LTQ;->m:I

    if-ne v0, v3, :cond_7

    const v3, -0x785704

    invoke-static {v15, v9, v3}, Ll70;->c(Landroid/view/View;II)V

    :cond_7
    const/16 v3, 0x14

    invoke-static {v2, v3, v11}, Ll70;->c(Landroid/view/View;II)V

    new-instance v2, Li70;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15, v7, v9}, Ll70;->q(Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Ld7;

    invoke-direct {v1, v4, v0, v5, v6}, Ld7;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;ILjava/util/HashMap;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LRQ;

    invoke-direct {v0, v4, v5}, LRQ;-><init>(LTQ;Ljava/util/HashMap;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p1, "BFRUHD08GilfUV9XFgcB\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LTQ;->j:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    new-instance p2, LSQ;

    const v0, 0x7f0d0044

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, LSQ;-><init>(LTQ;Landroid/view/View;)V

    return-object p2
.end method
