.class public final Lwzk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field private final c:Lwzb;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLwzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzk;->a:Ljava/lang/String;

    iput-wide p2, p0, Lwzk;->b:J

    iput-object p4, p0, Lwzk;->c:Lwzb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lwxp;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "The message body is an empty string, or null by a non text-based message."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwzk;->c:Lwzb;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lwxp;

    iget-object p0, p0, Lwxp;->b:Lerhf;

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lwxp;->a:Lameo;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Message: %s, appCode: %s"

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lwxp;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Found a match"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
