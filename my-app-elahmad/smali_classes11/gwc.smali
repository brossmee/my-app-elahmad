.class public final Lgwc;
.super Ljava/lang/Object;


# instance fields
.field a:Lgwd;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.media.session.MediaController"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lgwd;

    invoke-direct {v0, p1, p2}, Lgwd;-><init>(II)V

    iput-object v0, p0, Lgwc;->a:Lgwd;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "packageName should be nonempty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lgwc;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lgwc;->a:Lgwd;

    check-cast p1, Lgwc;

    iget-object p1, p1, Lgwc;->a:Lgwd;

    invoke-virtual {p0, p1}, Lgwd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgwc;->a:Lgwd;

    invoke-virtual {p0}, Lgwd;->hashCode()I

    move-result p0

    return p0
.end method
