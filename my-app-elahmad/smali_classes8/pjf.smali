.class public final synthetic Lpjf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;

.field public final synthetic b:Ljava/net/URI;

.field public final synthetic c:Lpkw;


# direct methods
.method public synthetic constructor <init>(Lpjr;Ljava/net/URI;Lpkw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjf;->a:Lpjr;

    iput-object p2, p0, Lpjf;->b:Ljava/net/URI;

    iput-object p3, p0, Lpjf;->c:Lpkw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpjf;->c:Lpkw;

    iget-object v1, p0, Lpjf;->b:Ljava/net/URI;

    iget-object p0, p0, Lpjf;->a:Lpjr;

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lpjr;->i:Lpkn;

    const-string v3, "Existing bytes found. numExistingBytes=%d, uri=%s"

    invoke-virtual {v2, v3, v1}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lefjj;

    iget-object v2, p0, Lpjr;->d:Lpiz;

    iget-object v2, v2, Lpiz;->f:Lefjl;

    invoke-direct {v1, v2}, Lefjj;-><init>(Lefjl;)V

    iget-object v3, v2, Lefjl;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v2, Lefjl;->e:Lewhv;

    invoke-virtual {v2, v1, v3}, Lewhv;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lpjn;

    invoke-direct {v2, p0, v0, p1}, Lpjn;-><init>(Lpjr;Lpkw;Ljava/lang/Long;)V

    iget-object p0, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
