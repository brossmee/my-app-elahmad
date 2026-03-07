.class final Lahyj;
.super Lahyw;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahyj;->a:Ljava/lang/String;

    iput-object p3, p0, Lahyj;->b:Ljava/lang/String;

    iput-wide p4, p0, Lahyj;->c:J

    iput-object p6, p0, Lahyj;->d:Ljava/lang/String;

    iput-object p1, p0, Lahyj;->e:Lahyx;

    const-string p1, "sendTextMessageWithDestinationId"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Lahyj;->e:Lahyx;

    iget-object v0, p1, Lahyx;->b:Ljava/lang/String;

    iget-object v1, p0, Lahyj;->a:Ljava/lang/String;

    iget-object v2, p0, Lahyj;->b:Ljava/lang/String;

    iget-wide v3, p0, Lahyj;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lahyj;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v1, "sendTextMessageWithDestinationId: %s %s %s %d %s"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahyj;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lahyj;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x80

    if-gt p1, v0, :cond_2

    iget-object p1, p0, Lahyj;->e:Lahyx;

    iget-object v0, p0, Lahyj;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahyx;->A(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lahyj;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahyj;->e:Lahyx;

    iget-object v0, p1, Lahyx;->a:Landroid/content/Context;

    iget-object p1, p1, Lahyx;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Laicl;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lahyj;->e:Lahyx;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Lahyx;->c:Laicf;

    const-string v0, "Ignoring call to sendTextMessageWithDestinationId. Calling package is not a Google app."

    invoke-virtual {p0, v0, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lahyj;->e:Lahyx;

    iget-object v1, p0, Lahyj;->a:Ljava/lang/String;

    iget-object v2, p0, Lahyj;->b:Ljava/lang/String;

    iget-wide v3, p0, Lahyj;->c:J

    iget-object v5, p0, Lahyj;->d:Ljava/lang/String;

    iget-object v0, p1, Lahyx;->e:Lahcb;

    invoke-virtual/range {v0 .. v5}, Lahcb;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
