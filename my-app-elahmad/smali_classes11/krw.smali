.class public final Lkrw;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsa;


# instance fields
.field public final a:Lksu;

.field public final b:Lkrq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lksu;Lkrq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lkwj;->a:I

    iput-object p1, p0, Lkrw;->a:Lksu;

    iput-object p2, p0, Lkrw;->b:Lkrq;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    sget v0, Lkwj;->a:I

    iget-object p0, p0, Lkrw;->a:Lksu;

    iget-object v0, p0, Lksu;->b:Lkwa;

    :try_start_0
    new-instance v1, Lksk;

    invoke-direct {v1}, Lksk;-><init>()V

    sget-object v2, Lksw;->a:Lksw;

    invoke-static {p0, v1, v2}, Lkwc;->a(Lksu;Lksj;Lksw;)Lktd;

    move-result-object p0
    :try_end_0
    .catch Lksg; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Llgv;

    invoke-direct {v1, v0}, Llgv;-><init>(Lkwa;)V

    const/16 v0, -0x5c

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Llgv;->b:Lkwa;

    new-instance v1, Llhc;

    invoke-direct {v1, v0}, Llhc;-><init>(Lkwa;)V

    goto :goto_0

    :cond_0
    const/16 v2, -0x4e

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Llgv;->b:Lkwa;

    new-instance v1, Llhb;

    invoke-direct {v1, v0}, Llhb;-><init>(Lkwa;)V

    goto :goto_0

    :cond_1
    const/16 v2, -0x58

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Llgv;->b:Lkwa;

    new-instance v1, Llgw;

    invoke-direct {v1, v0}, Llgw;-><init>(Lkwa;)V

    goto :goto_0

    :cond_2
    const/16 v2, -0x52

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Llgv;->b:Lkwa;

    new-instance v1, Llgx;

    invoke-direct {v1, v0}, Llgx;-><init>(Lkwa;)V

    goto :goto_0

    :cond_3
    const/16 v2, -0x36

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Llgv;->b:Lkwa;

    new-instance v1, Llgy;

    invoke-direct {v1, v0}, Llgy;-><init>(Lkwa;)V

    :goto_0
    check-cast v1, Lkvx;

    iget-object v0, p0, Lktd;->c:Lksu;

    invoke-virtual {v1, v0}, Lkvx;->f(Lksu;)Lkug;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lkvx;->d(Lktd;Lkug;)Lkqs;

    move-result-object p0

    invoke-virtual {p0}, Lkqp;->a()[B

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lkqr;

    const-string v0, "Sw Ins Not Supported"

    sget-object v1, Lkqt;->h:[B

    invoke-direct {p0, v0, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(I)[B
    .locals 5

    sget p1, Lkwj;->a:I

    new-instance p1, Lkwn;

    const/16 v0, 0x5f28

    invoke-direct {p1, v0}, Lkwn;-><init>(I)V

    invoke-virtual {p1}, Lkwn;->b()[B

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-byte v4, v0, v2

    if-eqz v4, :cond_0

    sub-int/2addr v3, v2

    new-array v0, v3, [B

    iget-object p1, p1, Lkwn;->a:[B

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const p1, 0x1

    new-array v0, p1, [B

    aput-byte v1, v0, v1

    :goto_1
    iget-object p0, p0, Lkrw;->a:Lksu;

    invoke-virtual {p0}, Lksu;->b()Lkss;

    move-result-object p0

    invoke-virtual {p0, v0}, Lkss;->h([B)[B

    move-result-object p0

    return-object p0
.end method
