.class public Lcom/google/android/gms/credential/manager/util/FadeInImageView;
.super Laqnn;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Laojp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Laqnn;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laqnn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laqnn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a:Ljava/lang/String;

    new-instance v0, Laqmv;

    invoke-direct {v0, p0}, Laqmv;-><init>(Lcom/google/android/gms/credential/manager/util/FadeInImageView;)V

    new-instance v1, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->b:Laojp;

    iget-object p0, p0, Laojp;->a:Laojm;

    new-instance v2, Lamsf;

    const v4, 0x7fffffff

    invoke-direct {v2, v4, v3}, Lamsf;-><init>(II)V

    invoke-static {p1}, Laojk;->a(Ljava/lang/String;)Laojk;

    move-result-object v3

    new-instance v4, Laojo;

    invoke-direct {v4}, Laojo;-><init>()V

    invoke-virtual {p0, v1, v2, v3, v4}, Laojm;->a(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Laojk;Laoji;)Ldmgz;

    move-result-object p0

    new-instance v1, Laqmt;

    invoke-direct {v1, v0, p1}, Laqmt;-><init>(Laqmv;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Laqmu;

    invoke-direct {p1, v0}, Laqmu;-><init>(Laqmv;)V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
