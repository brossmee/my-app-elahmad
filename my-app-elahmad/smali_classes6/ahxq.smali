.class final Lahxq;
.super Lahye;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahxq;->a:Ljava/lang/String;

    iput-object p3, p0, Lahxq;->b:Ljava/lang/String;

    iput-wide p4, p0, Lahxq;->c:J

    iput-object p6, p0, Lahxq;->d:Ljava/lang/String;

    iput-object p1, p0, Lahxq;->e:Lahyf;

    const-string p1, "sendTextMessageWithDestinationId"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Lahxq;->e:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    iget-object v1, p0, Lahxq;->a:Ljava/lang/String;

    iget-object v2, p0, Lahxq;->b:Ljava/lang/String;

    iget-wide v3, p0, Lahxq;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lahxq;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyf;->c:Laicf;

    const-string v1, "[%s] sendTextMessageWithDestinationId: %s %s %d %s"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahxq;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lahxq;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x80

    if-gt p1, v0, :cond_2

    iget-object p1, p0, Lahxq;->e:Lahyf;

    iget-object v0, p0, Lahxq;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahyf;->B(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lahxq;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahxq;->e:Lahyf;

    iget-object v0, p1, Lahyf;->a:Landroid/content/Context;

    iget-object p1, p1, Lahyf;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Laicl;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lahxq;->e:Lahyf;

    iget-object p1, p0, Lahyf;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lahyf;->c:Laicf;

    const-string v0, "[%s] Ignoring call to sendTextMessageWithDestinationId. Calling package is not a Google app."

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lahxq;->e:Lahyf;

    iget-object v1, p0, Lahxq;->a:Ljava/lang/String;

    iget-object v2, p0, Lahxq;->b:Ljava/lang/String;

    iget-wide v3, p0, Lahxq;->c:J

    iget-object v5, p0, Lahxq;->d:Ljava/lang/String;

    iget-object v0, p1, Lahyf;->e:Lahdf;

    invoke-virtual/range {v0 .. v5}, Lahdf;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
