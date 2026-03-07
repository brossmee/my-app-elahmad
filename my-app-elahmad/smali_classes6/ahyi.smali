.class final Lahyi;
.super Lahyw;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lahyi;->a:Ljava/lang/String;

    iput-object p3, p0, Lahyi;->b:Ljava/lang/String;

    iput-wide p4, p0, Lahyi;->c:J

    iput-object p1, p0, Lahyi;->d:Lahyx;

    const-string p1, "sendTextMessage"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 5

    iget-object p1, p0, Lahyi;->d:Lahyx;

    iget-object v0, p1, Lahyx;->b:Ljava/lang/String;

    iget-object v1, p0, Lahyi;->a:Ljava/lang/String;

    iget-object v2, p0, Lahyi;->b:Ljava/lang/String;

    iget-wide v3, p0, Lahyi;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v1, "sendTextMessage: %s %s %s %d"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahyi;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lahyi;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x80

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Lahyi;->d:Lahyx;

    iget-object v0, p0, Lahyi;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahyx;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahyi;->d:Lahyx;

    iget-object v0, p0, Lahyi;->a:Ljava/lang/String;

    iget-object v1, p0, Lahyi;->b:Ljava/lang/String;

    iget-wide v2, p0, Lahyi;->c:J

    iget-object p0, p1, Lahyx;->e:Lahcb;

    invoke-virtual {p0, v0, v1, v2, v3}, Lahcb;->k(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    return-void
.end method
