.class final Lahyd;
.super Lahye;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[B

.field final synthetic c:J

.field final synthetic d:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;Ljava/lang/String;[BJ)V
    .locals 0

    iput-object p2, p0, Lahyd;->a:Ljava/lang/String;

    iput-object p3, p0, Lahyd;->b:[B

    iput-wide p4, p0, Lahyd;->c:J

    iput-object p1, p0, Lahyd;->d:Lahyf;

    const-string p1, "sendBinaryMessage"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 5

    iget-object p1, p0, Lahyd;->d:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    iget-object v1, p0, Lahyd;->a:Ljava/lang/String;

    iget-object v2, p0, Lahyd;->b:[B

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    array-length v2, v2

    :goto_0
    iget-object p1, p1, Lahyf;->c:Laicf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lahyd;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%s] sendBinaryMessage: %s %d %d"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahyd;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lahyd;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x80

    if-gt p1, v0, :cond_2

    iget-object p1, p0, Lahyd;->d:Lahyf;

    iget-object v0, p0, Lahyd;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahyf;->B(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lahyd;->d:Lahyf;

    iget-object v0, p0, Lahyd;->a:Ljava/lang/String;

    iget-object v1, p0, Lahyd;->b:[B

    iget-wide v2, p0, Lahyd;->c:J

    iget-object p0, p1, Lahyf;->e:Lahdf;

    invoke-virtual {p0, v0, v1, v2, v3}, Lahdf;->j(Ljava/lang/String;[BJ)V

    :cond_2
    :goto_1
    return-void
.end method
