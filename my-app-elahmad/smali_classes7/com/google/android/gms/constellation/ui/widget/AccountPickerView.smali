.class public Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# instance fields
.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "account_picker"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->d:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->k:Ljava/lang/Object;

    check-cast v0, Lecif;

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, v0, Lecif;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->b:Lameo;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Setting account: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->d:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {}, Lecif;->a()Lecie;

    move-result-object v1

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lecie;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lecie;->a()Lecif;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->c:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lanpm;

    invoke-direct {v0, p1}, Lanpm;-><init>(Ljava/lang/Runnable;)V

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 10

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a3c

    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0a3f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->d:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance v0, Lecig;

    invoke-direct {v0}, Lecig;-><init>()V

    new-instance v1, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lebwo;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Leciu;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lanpy;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lectd;

    invoke-direct {v7}, Lectd;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v7, Lectd;->a:Landroid/content/Context;

    iput-object v1, v7, Lectd;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v6, v7, Lectd;->a:Landroid/content/Context;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, v7, Lectd;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v6, :cond_1

    iget-object v6, v7, Lectd;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v6, :cond_0

    iget-object v6, v7, Lectd;->f:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ThreadFactory;

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    :cond_0
    iput-object v6, v7, Lectd;->b:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v6, v7, Lectd;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v6, :cond_2

    iget-object v6, v7, Lectd;->f:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ThreadFactory;

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    iput-object v6, v7, Lectd;->c:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2
    new-instance v6, Lecto;

    iget-object v8, v7, Lectd;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lectb;

    invoke-direct {v9, v7}, Lectb;-><init>(Lectd;)V

    invoke-direct {v6, v8, v9}, Lecto;-><init>(Ljava/util/concurrent/ExecutorService;Leqwa;)V

    invoke-direct {v4, v5, v6}, Leciu;-><init>(Landroid/content/Context;Lecsz;)V

    invoke-direct {v2, v3, v1, v0, v4}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->d:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    return-void
.end method
