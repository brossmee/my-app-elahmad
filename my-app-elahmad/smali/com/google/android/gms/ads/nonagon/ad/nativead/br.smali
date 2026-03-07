.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/br;
.super Ljava/lang/Object;


# static fields
.field static final a:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final b:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

.field public final d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

.field public final e:Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;

.field public final f:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lcom/google/android/gms/ads/internal/formats/d;

.field public final j:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

.field public final k:Lcom/google/android/gms/ads/internal/util/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->a:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/i;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->k:Lcom/google/android/gms/ads/internal/util/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->f:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->h:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->j:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;Landroid/view/ViewGroup;)Lcom/google/android/gms/ads/internal/formats/c;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public static b(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 5

    const/16 v0, 0x9

    const/16 v1, 0xa

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    const/16 v3, 0xb

    const/16 v4, 0xc

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method

.method private final e(Landroid/view/ViewGroup;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->g()Landroid/view/View;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_1
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x1

    return p1
.end method


# virtual methods
.method public final c(Landroid/view/ViewGroup;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->e(Landroid/view/ViewGroup;Z)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/view/ViewGroup;)Z
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->e(Landroid/view/ViewGroup;Z)Z

    move-result p1

    return p1
.end method
