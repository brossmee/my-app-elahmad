.class public final synthetic Lpjg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpky;

.field public final synthetic b:Lefjl;


# direct methods
.method public synthetic constructor <init>(Lpky;Lefjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjg;->a:Lpky;

    iput-object p2, p0, Lpjg;->b:Lefjl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lpjr;->a:Ljava/util/regex/Pattern;

    iget-object p1, p0, Lpjg;->a:Lpky;

    invoke-interface {p1}, Lpky;->a()I

    move-result v0

    const/16 v1, 0xce

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lpky;->e()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Range"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Host returned 206/PARTIAL response code but didn\'t provide a \'Content-Range\' response header"

    invoke-static {v1, v5, v4}, Lpjr;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lpjr;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v4

    if-lez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    sget-object v5, Lpjr;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Content-Range response header didn\'t match expected pattern. Was \'%s\', expected \'%s\'"

    invoke-static {v4, v5, v0}, Lpjr;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    invoke-interface {p1}, Lpky;->e()Ljava/util/Map;

    move-result-object v4

    const-string v5, "ETag"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_4
    :goto_3
    const-string v3, ""

    :goto_4
    iget-object p0, p0, Lpjg;->b:Lefjl;

    invoke-static {p1}, Lpjr;->a(Lpky;)J

    move-result-wide v4

    new-instance p1, Lpix;

    invoke-direct {p1, v3, v4, v5}, Lpix;-><init>(Ljava/lang/String;J)V

    const-string v3, "Received null metadata to store"

    invoke-static {v2, v3}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lefjl;->b()Lewix;

    move-result-object v2

    new-instance v3, Lefji;

    invoke-direct {v3, p0, v0, v1, p1}, Lefji;-><init>(Lefjl;JLpix;)V

    iget-object p0, p0, Lefjl;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, p0}, Leoza;->k(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
