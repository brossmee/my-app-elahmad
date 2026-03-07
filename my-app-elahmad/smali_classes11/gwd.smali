.class final Lgwd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.media.session.MediaController"

    iput-object v0, p0, Lgwd;->a:Ljava/lang/String;

    iput p1, p0, Lgwd;->b:I

    iput p2, p0, Lgwd;->c:I

    new-instance p0, Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    invoke-direct {p0, v0, p1, p2}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgwd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgwd;

    iget v1, p0, Lgwd;->b:I

    if-ltz v1, :cond_4

    iget v1, p1, Lgwd;->b:I

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lgwd;->a:Ljava/lang/String;

    iget-object v3, p1, Lgwd;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lgwd;->b:I

    iget v3, p1, Lgwd;->b:I

    if-ne v1, v3, :cond_3

    iget p0, p0, Lgwd;->c:I

    iget p1, p1, Lgwd;->c:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    :goto_0
    iget-object v1, p0, Lgwd;->a:Ljava/lang/String;

    iget-object v3, p1, Lgwd;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget p0, p0, Lgwd;->c:I

    iget p1, p1, Lgwd;->c:I

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lgwd;->a:Ljava/lang/String;

    iget p0, p0, Lgwd;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
