.class public final Larlj;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Larlj;->b:Larlg;

    iget-wide v1, v0, Larlg;->e:J

    iget-object p0, p0, Larkq;->a:Larlh;

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Larlg;->b(Larlh;Ljava/lang/String;)V

    return-void
.end method
