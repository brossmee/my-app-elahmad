.class public final Lemib;
.super Ljava/lang/RuntimeException;


# static fields
.field public static final a:Lggfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lemhz;->a:Lemhz;

    sput-object v0, Lemib;->a:Lggfj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lemki;Lggey;)Ljava/lang/Object;
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    instance-of v0, p2, Lemhy;

    if-nez v0, :cond_2

    instance-of v0, p2, Lemid;

    if-nez v0, :cond_1

    instance-of v0, p2, Lemib;

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lemkv;->h(Lemki;Ljava/lang/String;)V

    new-instance p1, Lemib;

    invoke-direct {p1, p0, p2}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    throw p2

    :cond_1
    check-cast p2, Lemid;

    invoke-virtual {p2, p1}, Lemid;->a(Lemki;)V

    iget-object p0, p2, Lemid;->a:Lemib;

    throw p0

    :cond_2
    move-object v0, p2

    check-cast v0, Lemhy;

    invoke-virtual {v0, p1}, Lemhy;->a(Lemki;)V

    new-instance p1, Lemib;

    invoke-direct {p1, p0, p2}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lemia;->c(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Lemki;Ljava/lang/String;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final d(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x18

    invoke-static {p0, p1, p2, v0, v1}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {p0, p1, p2, p3, v0}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    return-void
.end method
