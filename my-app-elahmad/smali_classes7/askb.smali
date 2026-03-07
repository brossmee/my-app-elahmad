.class public final Laskb;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Laskc;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public ag:Lasdx;

.field public ah:Landroid/view/View;

.field public ai:Landroid/widget/TextView;

.field public aj:Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;

.field public ak:Landroid/support/v7/widget/RecyclerView;

.field public final al:Ljava/util/List;

.field private am:Landroid/widget/TextView;

.field private an:Lcom/airbnb/lottie/LottieAnimationView;

.field private ao:Lcdvs;

.field private ap:Lcbxm;

.field public b:Lasco;

.field public c:Lasjg;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DevicePickerFragment"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laskb;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laskb;->al:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewGroup;)Laskd;
    .locals 3

    const-string p0, "parent"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lasjr;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e02b1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lasjr;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Laskb;->al:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    const p3, 0x7f0e02ae

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0b1039

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lasjj;

    invoke-direct {p3}, Lasjj;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p2, p3}, Lasji;->b(Landroid/content/Context;Landroid/os/Bundle;)Lasjh;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Laskb;->ag:Lasdx;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lasdx;->b()V

    :cond_0
    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object p0

    invoke-virtual {p0, v0, p3}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-object p1

    :cond_1
    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v1

    invoke-static {v1}, Lbwwc;->e(Landroid/content/Context;)Lcdvs;

    move-result-object v1

    iput-object v1, p0, Laskb;->ao:Lcdvs;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v1

    invoke-static {v1}, Lbwwc;->d(Landroid/content/Context;)Lcbxm;

    move-result-object v1

    iput-object v1, p0, Laskb;->ap:Lcbxm;

    iget-object v1, p2, Lasjh;->b:Ljava/lang/String;

    iput-object v1, p0, Laskb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laskb;->d:Ljava/lang/String;

    const-string v3, "attributedPackageName"

    if-nez v2, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, p3

    :cond_2
    invoke-static {v1, v2}, Larqx;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const v4, 0x7f0b1c39

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    :cond_3
    const v1, 0x7f0b1c37

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, p2, Lasjh;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b1105

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Laskb;->ah:Landroid/view/View;

    const-string v4, "emptyView"

    if-nez v1, :cond_4

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_4
    const v5, 0x7f0b110a

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v1, p0, Laskb;->ah:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_5
    const v5, 0x7f0b1109

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Laskb;->ai:Landroid/widget/TextView;

    iget-object v1, p0, Laskb;->ah:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_6
    const v5, 0x7f0b1107

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;

    iput-object v1, p0, Laskb;->aj:Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;

    iget-object v1, p0, Laskb;->ah:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_7
    const v4, 0x7f0b1106

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Laskb;->an:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v1, Larst;->a:Ljava/util/Map;

    iget-object v1, p0, Laskb;->an:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v4, "emptyViewAnimation"

    if-nez v1, :cond_8

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_8
    const-string v5, "lottieAnimationView"

    invoke-static {v1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Larst;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v5, Larss;

    iget-object v5, v5, Larss;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v9, Ljdq;

    const-string v10, "**"

    filled-new-array {v10, v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljdq;-><init>([Ljava/lang/String;)V

    sget-object v8, Lizr;->K:Landroid/graphics/ColorFilter;

    new-instance v10, Larsr;

    invoke-direct {v10, v7}, Larsr;-><init>(I)V

    invoke-virtual {v1, v9, v8, v10}, Lcom/airbnb/lottie/LottieAnimationView;->c(Ljdq;Ljava/lang/Object;Ljib;)V

    goto :goto_0

    :cond_9
    iget-object v1, p0, Laskb;->an:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_a

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_a
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-static {}, Lasgg;->g()Z

    move-result v1

    const-string v4, "sharingClient"

    if-eqz v1, :cond_c

    iget-object v1, p0, Laskb;->ap:Lcbxm;

    if-nez v1, :cond_b

    const-string v1, "presenceClient"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_b
    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v6, Lbwwb;->q:Lcom/google/android/gms/common/Feature;

    aput-object v6, v2, v0

    iput-object v2, v5, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Lccge;

    invoke-direct {v2}, Lccge;-><init>()V

    iput-object v2, v5, Lalif;->a:Lalhv;

    const/16 v2, 0x541

    iput v2, v5, Lalif;->d:I

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v2

    check-cast v1, Lalcy;

    invoke-virtual {v1, v2}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v1

    new-instance v2, Lccfx;

    invoke-direct {v2}, Lccfx;-><init>()V

    invoke-virtual {v1, v2}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v1

    new-instance v2, Lasjz;

    invoke-direct {v2, p0}, Lasjz;-><init>(Laskb;)V

    new-instance v5, Lasjl;

    invoke-direct {v5, v2}, Lasjl;-><init>(Lggfj;)V

    invoke-virtual {v1, v5}, Ldmgz;->b(Ldmgt;)Ldmgz;

    goto :goto_1

    :cond_c
    iget-object v1, p0, Laskb;->ao:Lcdvs;

    if-nez v1, :cond_d

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_d
    invoke-interface {v1}, Lcdvs;->i()Ldmgz;

    move-result-object v1

    new-instance v2, Laska;

    invoke-direct {v2, p0}, Laska;-><init>(Laskb;)V

    new-instance v5, Lasjm;

    invoke-direct {v5, v2}, Lasjm;-><init>(Lggfj;)V

    invoke-virtual {v1, v5}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :goto_1
    invoke-static {}, Lasgg;->g()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Laskb;->x()V

    goto :goto_2

    :cond_e
    iget-object v1, p0, Laskb;->ao:Lcdvs;

    if-nez v1, :cond_f

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_f
    invoke-interface {v1}, Lcdvs;->c()Ldmgz;

    move-result-object v1

    new-instance v2, Lasjx;

    invoke-direct {v2, p0}, Lasjx;-><init>(Laskb;)V

    new-instance v4, Lasjn;

    invoke-direct {v4, v2}, Lasjn;-><init>(Lggfj;)V

    invoke-virtual {v1, v4}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v2, Lasjo;

    invoke-direct {v2, p0}, Lasjo;-><init>(Laskb;)V

    invoke-virtual {v1, v2}, Ldmgz;->z(Ldmgq;)V

    :goto_2
    new-instance v1, Lasjg;

    invoke-direct {v1, p0}, Lasjg;-><init>(Laskc;)V

    iput-object v1, p0, Laskb;->c:Lasjg;

    const v1, 0x7f0b104b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Laskb;->ak:Landroid/support/v7/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_10

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_10
    new-instance v4, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    invoke-direct {v4, v0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v0, p0, Laskb;->ak:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, p3

    :cond_11
    iget-object v1, p0, Laskb;->c:Lasjg;

    if-nez v1, :cond_12

    const-string v1, "adapter"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, p3

    :cond_12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    const v0, 0x7f0b1633

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Laskb;->am:Landroid/widget/TextView;

    if-nez v0, :cond_13

    const-string v0, "learnMore"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, p3

    :cond_13
    new-instance v1, Lasjk;

    invoke-direct {v1, p0}, Lasjk;-><init>(Laskb;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lasjh;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    new-instance v1, Lasdx;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v2

    iget-object v4, p0, Laskb;->d:Ljava/lang/String;

    if-nez v4, :cond_14

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, p3

    :cond_14
    sget-object v5, Lngs;->c:Lngs;

    invoke-direct {v1, v2, v4, v0, v5}, Lasdx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lngs;)V

    iput-object v1, p0, Laskb;->ag:Lasdx;

    new-instance v0, Lgtm;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v1

    new-instance v2, Lascp;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v4

    invoke-virtual {v4}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v4, "getApplication(...)"

    invoke-static {v5, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p2, Lasjh;->d:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget-object v7, p2, Lasjh;->a:[B

    iget-object p2, p0, Laskb;->ag:Lasdx;

    if-nez p2, :cond_15

    const-string p2, "deviceEventStats"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, p3

    :cond_15
    iget-object v4, p0, Laskb;->d:Ljava/lang/String;

    if-nez v4, :cond_16

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v9, p3

    goto :goto_3

    :cond_16
    move-object v9, v4

    :goto_3
    iget-object v8, p2, Lasdx;->a:Larpx;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lascp;-><init>(Landroid/app/Application;Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;[BLarpx;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p2, Lasco;

    invoke-virtual {v0, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lasco;

    iput-object p2, p0, Laskb;->b:Lasco;

    const-string v0, "viewModel"

    if-nez p2, :cond_17

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, p3

    :cond_17
    new-instance v1, Lasjs;

    invoke-direct {v1, p0}, Lasjs;-><init>(Laskb;)V

    new-instance v2, Lasjw;

    invoke-direct {v2, v1}, Lasjw;-><init>(Lggfj;)V

    iget-object p2, p2, Lasco;->h:Lgri;

    invoke-virtual {p2, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laskb;->b:Lasco;

    if-nez p2, :cond_18

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_18
    move-object p3, p2

    :goto_4
    new-instance p2, Lasjt;

    invoke-direct {p2, p0}, Lasjt;-><init>(Laskb;)V

    new-instance v0, Lasjw;

    invoke-direct {v0, p2}, Lasjw;-><init>(Lggfj;)V

    iget-object p2, p3, Lasco;->j:Lgri;

    invoke-virtual {p2, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Laskb;->ag:Lasdx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lasdx;->b()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Laskb;->aj:Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;

    const-string v1, "emptyViewAvatar"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->setVisibility(I)V

    iget-object p0, p0, Laskb;->aj:Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;

    if-nez p0, :cond_1

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p0, v2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->a(Lecif;)V

    return-void
.end method

.method public final y(Ljava/util/List;Laskd;)V
    .locals 4

    const-string v0, "devices"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v3, p0, Laskb;->al:Ljava/util/List;

    iget-object v2, v2, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    sget-object v0, Laskb;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    const-string v2, "Ignoring %s selected device(s), because they\'re already being selected."

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Laskb;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Ignoring all selected devices, because they\'re already being selected."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Laskb;->al:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v3, v3, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Laskb;->ag:Lasdx;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string v0, "deviceEventStats"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lasdx;->d(I)V

    invoke-static {p0}, Lgqu;->a(Lgqt;)Lgqm;

    move-result-object v0

    new-instance v2, Lasjv;

    invoke-direct {v2, p0, p1, p2, v1}, Lasjv;-><init>(Laskb;Ljava/util/List;Ljava/util/List;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final z(Landroid/accounts/Account;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laskb;->x()V

    return-void

    :cond_0
    sget-object v0, Larsq;->a:Larsq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Larsp;

    sget-object v2, Larsq;->a:Larsq;

    invoke-direct {v1, v2}, Larsp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Larsl;

    check-cast v0, Lalcy;

    invoke-direct {v1, v0, p1}, Larsl;-><init>(Lalcy;Landroid/accounts/Account;)V

    new-instance v0, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Larsm;

    invoke-direct {v2, v1}, Larsm;-><init>(Larsl;)V

    invoke-static {v0, v2}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object v0

    new-instance v1, Lasjy;

    invoke-direct {v1, p0, p1}, Lasjy;-><init>(Laskb;Landroid/accounts/Account;)V

    new-instance p1, Lasjp;

    invoke-direct {p1, v1}, Lasjp;-><init>(Lggfj;)V

    invoke-virtual {v0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Lasjq;

    invoke-direct {p1, p0}, Lasjq;-><init>(Laskb;)V

    invoke-virtual {v0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
