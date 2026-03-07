.class public final Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;
.super Landroid/widget/LinearLayout;


# static fields
.field private static a:Lcom/android/volley/toolbox/ImageLoader;

.field private static b:Lalzr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->f(Landroid/content/Context;)V

    return-void
.end method

.method private final d()Landroid/widget/LinearLayout;
    .locals 1

    const v0, 0x7f0b0fe5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private static e()Lcom/android/volley/toolbox/ImageLoader;
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a:Lcom/android/volley/toolbox/ImageLoader;

    if-nez v0, :cond_0

    new-instance v0, Lalzr;

    invoke-direct {v0}, Lalzr;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->b:Lalzr;

    new-instance v0, Lcom/android/volley/toolbox/ImageLoader;

    invoke-static {}, Lamno;->b()Lcom/android/volley/RequestQueue;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->b:Lalzr;

    invoke-direct {v0, v1, v2}, Lcom/android/volley/toolbox/ImageLoader;-><init>(Lcom/android/volley/RequestQueue;Lcom/android/volley/toolbox/ImageLoader$ImageCache;)V

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a:Lcom/android/volley/toolbox/ImageLoader;

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a:Lcom/android/volley/toolbox/ImageLoader;

    return-object v0
.end method

.method private final f(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0e0032

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method final a()Lamyf;
    .locals 1

    const v0, 0x7f0b0f47

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lamyf;

    return-object p0
.end method

.method public final b(Lwne;)V
    .locals 4

    const v0, 0x7f0b0f61

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p1, Lwne;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, Lwne;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lwne;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v0, p1, Lwne;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->d()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a()Lamyf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lamyf;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a()Lamyf;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->e()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, Lwne;->b:Z

    if-eqz v0, :cond_2

    iget v0, p1, Lwne;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->d()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a()Lamyf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lamyf;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a()Lamyf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a()Lamyf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->e()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    goto :goto_1

    :cond_2
    iget v0, p1, Lwne;->a:I

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->a()Lamyf;

    move-result-object v3

    invoke-virtual {v3, v2}, Lamyf;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->d()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v1, 0x7f0b0fe6

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_1
    iget-object p1, p1, Lwne;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0b0f67

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
