.class public Lcom/google/android/gms/credential/manager/util/LottieView;
.super Laqno;


# instance fields
.field public g:Laojs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laqno;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laqno;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/credential/manager/util/LottieView;->A(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laqno;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/credential/manager/util/LottieView;->A(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/util/LottieView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lqak;->j:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/credential/manager/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v1

    const-string v3, "power"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/credential/manager/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Lamsb;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    iget-object v2, p0, Lcom/google/android/gms/credential/manager/util/LottieView;->g:Laojs;

    iget-object v2, v2, Laojs;->a:Laojm;

    new-instance v3, Lamsf;

    const v4, 0x7fffffff

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5}, Lamsf;-><init>(II)V

    invoke-static {v0}, Laojk;->a(Ljava/lang/String;)Laojk;

    move-result-object v0

    new-instance v4, Laojr;

    invoke-direct {v4}, Laojr;-><init>()V

    invoke-virtual {v2, v1, v3, v0, v4}, Laojm;->a(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Laojk;Laoji;)Ldmgz;

    move-result-object v0

    new-instance v1, Laqni;

    invoke-direct {v1, p0}, Laqni;-><init>(Lcom/google/android/gms/credential/manager/util/LottieView;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
