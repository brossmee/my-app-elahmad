.class public final Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;
.super Landroid/widget/FrameLayout;


# instance fields
.field private final a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/concurrent/ExecutorService;ILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/concurrent/ExecutorService;ILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/concurrent/ExecutorService;ILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/concurrent/ExecutorService;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance p0, Lecig;

    invoke-direct {p0}, Lecig;-><init>()V

    if-nez p4, :cond_0

    new-instance p4, Lamsf;

    const/4 p2, 0x1

    const/16 p3, 0x9

    invoke-direct {p4, p2, p3}, Lamsf;-><init>(II)V

    :cond_0
    new-instance p2, Leciu;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance v1, Lectp;

    invoke-direct {v1}, Lectp;-><init>()V

    iput-object p4, v1, Lectp;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Lectp;->a()Lecsz;

    move-result-object v1

    invoke-direct {p2, p3, v1}, Leciu;-><init>(Landroid/content/Context;Lecsz;)V

    new-instance p3, Lebwo;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1, p4, p0, p2}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    invoke-virtual {v0, p3, p0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/concurrent/ExecutorService;ILgggd;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public final a(Lecif;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->a:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->addView(Landroid/view/View;)V

    return-void
.end method
