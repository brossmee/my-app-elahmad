.class public final Larkl;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Larkl;->b:Larlg;

    iget-wide v2, v2, Larlg;->e:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Larkl;->b:Larlg;

    iget-object p0, p0, Larkq;->a:Larlh;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Larlg;->b(Larlh;Ljava/lang/String;)V

    return-void
.end method
