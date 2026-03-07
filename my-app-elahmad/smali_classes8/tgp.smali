.class public final synthetic Ltgp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ltgq;


# direct methods
.method public synthetic constructor <init>(Ltgq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgp;->a:Ltgq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ltvp;

    iget v0, p1, Ltvp;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object p0, p0, Ltgp;->a:Ltgq;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Ltvp;->c:J

    sget-object p1, Lfveb;->a:Lfveb;

    invoke-virtual {p1}, Lfveb;->b()Lfvec;

    move-result-object p1

    invoke-interface {p1}, Lfvec;->c()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget-object p0, p0, Ltgq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "currentTime=%s, lastNetworkTime=%s, delayRequired=%s"

    invoke-interface {p0, v9, p1, v0, v8}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-long/2addr v6, v4

    cmp-long p0, v2, v6

    if-lez p0, :cond_0

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x144

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    goto :goto_0

    :cond_0
    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x143

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltgq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No prior upgrade run recorded. Ok to upgrade LST"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x142

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
