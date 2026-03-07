.class final Lmye;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmwz;

.field public static final b:Lmwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyc;

    invoke-direct {v0}, Lmyc;-><init>()V

    sput-object v0, Lmye;->a:Lmwz;

    new-instance v0, Lmyd;

    invoke-direct {v0}, Lmyd;-><init>()V

    sput-object v0, Lmye;->b:Lmwz;

    return-void
.end method

.method public static a(Lmxh;B)Z
    .locals 2

    const/4 v0, 0x3

    const/16 v1, -0x20

    invoke-virtual {p0, v0, p1, v1}, Lmxh;->a(IBB)Z

    move-result p0

    return p0
.end method

.method public static b(Lmzk;Lmvu;)V
    .locals 8

    iget-object v0, p0, Lmzj;->b:Lmzm;

    iget-object v3, v0, Lmzm;->a:Lmzr;

    iget-object v1, p0, Lmzk;->h:Lmxa;

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0xff

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lmxa;->e(Lmvu;Ldjsa;JJ)V

    return-void
.end method

.method public static c(Lmzk;Lmvu;ILmxh;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    const/4 v2, 0x0

    const/16 v3, -0x40

    invoke-virtual {p3, p2, v2, v3}, Lmxh;->a(IBB)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x40

    invoke-virtual {p3, p2, v2, v3}, Lmxh;->a(IBB)Z

    move-result v2

    if-eqz v2, :cond_1

    move-wide v5, p4

    goto :goto_1

    :cond_1
    const/16 v2, -0x80

    invoke-virtual {p3, p2, v2, v3}, Lmxh;->a(IBB)Z

    move-result p2

    if-eqz p2, :cond_2

    add-long/2addr v0, p4

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lmzj;->b:Lmzm;

    iget-object v2, p0, Lmzk;->h:Lmxa;

    iget-object v4, p2, Lmzm;->a:Lmzr;

    const-wide v7, 0xe8d4a50fffL

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lmxa;->e(Lmvu;Ldjsa;JJ)V

    return-void

    :cond_2
    new-instance p0, Lmwg;

    const-string p1, "unknown C&A update management pattern"

    sget-object p2, Lmvp;->l:Lmvp;

    invoke-direct {p0, p1, p2}, Lmwg;-><init>(Ljava/lang/String;Lmvq;)V

    throw p0
.end method
