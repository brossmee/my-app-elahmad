.class public final Lrtj;
.super Lrsh;


# direct methods
.method public constructor <init>(Lrsk;)V
    .locals 0

    invoke-direct {p0, p1}, Lrsh;-><init>(Lrsk;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    return-void
.end method

.method public final b()Lrrp;
    .locals 2

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrsg;->h()Lrre;

    move-result-object p0

    iget-object p0, p0, Lrre;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    new-instance v0, Lrrp;

    invoke-direct {v0}, Lrrp;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lrvt;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrrp;->a:Ljava/lang/String;

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Lrrp;->b:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p0, v0, Lrrp;->c:I

    return-object v0
.end method
