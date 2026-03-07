.class public final Lkxo;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsb;


# static fields
.field private static final d:Ljava/lang/String; = "kxo"


# instance fields
.field public a:Lkyj;

.field public b:Llaa;

.field public c:[B

.field private final e:Lkxq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkxq;

    invoke-direct {v0, p0}, Lkxq;-><init>(Lkxo;)V

    iput-object v0, p0, Lkxo;->e:Lkxq;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "--> AndroidPayPaymentState"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "<-- AndroidPayPaymentState"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ldjsi;
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "--> close"

    invoke-static {v2, v1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "<-- close"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkxo;->e:Lkxq;

    return-object p0
.end method

.method protected final b(Ljava/lang/Exception;Lkyj;)V
    .locals 3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "checkCompleted() - {}"

    invoke-static {v1, p1, v0}, Llal;->c(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string p2, "failure()"

    invoke-static {p2, p1}, Llal;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p1, Lkxv;

    if-eqz p2, :cond_0

    check-cast p1, Lkxv;

    iget-object p0, p0, Lkxo;->e:Lkxq;

    invoke-virtual {p0, v0, p1}, Lkxq;->c(Lkxu;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object p0, p0, Lkxo;->e:Lkxq;

    sget-object p2, Lkxu;->e:Lkxu;

    invoke-virtual {p0, p2, p1}, Lkxq;->c(Lkxu;Ljava/lang/Exception;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkyj;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "Transaction is completed"

    invoke-static {v2, v1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lkyj;->c:Lkyk;

    sget-object v1, Lkyk;->b:Lkyk;

    if-ne v1, p2, :cond_2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Transaction is approved"

    invoke-static {p2, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkxo;->e:Lkxq;

    const p1, 0x1

    invoke-virtual {p0, p1}, Lkxq;->f(I)V

    return-void

    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Transaction is declined"

    invoke-static {p2, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkxo;->e:Lkxq;

    sget-object p1, Lkxu;->i:Lkxu;

    invoke-virtual {p0, p1, v0}, Lkxq;->c(Lkxu;Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public final d([B)[B
    .locals 9

    const-string v0, "<-- processApdu"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "--> processApdu"

    invoke-static {v3, v2}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "processApdu() - apdu {}"

    invoke-static {v5, v4}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lkxo;->e:Lkxq;

    const-string v6, "apdu()"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v6, v5, Lkxq;->b:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_0

    invoke-virtual {v5, v1}, Lkxq;->f(I)V

    :cond_0
    iget-object v5, p0, Lkxo;->b:Llaa;

    new-instance v6, Lkwt;

    invoke-direct {v6, p1}, Lkwt;-><init>([B)V

    iget-object v6, v6, Lkwt;->a:[B

    const/4 v7, 0x1

    aget-byte v6, v6, v7

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    check-cast v5, Lkzx;

    invoke-virtual {v5, v6}, Lkzx;->a(Ljava/lang/Byte;)Lkzz;

    move-result-object v5

    new-instance v6, Lkwt;

    invoke-direct {v6, p1}, Lkwt;-><init>([B)V

    invoke-virtual {v5, v6}, Lkzz;->a(Lkwt;)Lkwt;

    move-result-object p1

    iget-object v6, p0, Lkxo;->a:Lkyj;

    invoke-virtual {v5, v6, p1}, Lkzz;->b(Lkyj;Lkwt;)Lkwu;

    move-result-object p1

    invoke-virtual {p1}, Lkwu;->a()[B

    move-result-object v5

    const-string v6, "processApdu() - response {}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lkww; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v5, "error processing apdu"

    invoke-static {v5, p1}, Llal;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v5, Lkwy;->g:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, p1

    goto :goto_0

    :catchall_1
    move-exception v4

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v4, p1

    :try_start_3
    iget-object v5, v4, Lkww;->a:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object p1, p0, Lkxo;->a:Lkyj;

    invoke-virtual {p0, v4, p1}, Lkxo;->b(Ljava/lang/Exception;Lkyj;)V

    sget-object p0, Lkxo;->d:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Llal;->b(Ljava/lang/String;J)V

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :goto_1
    iget-object v5, p0, Lkxo;->a:Lkyj;

    invoke-virtual {p0, v4, v5}, Lkxo;->b(Ljava/lang/Exception;Lkyj;)V

    sget-object p0, Lkxo;->d:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Llal;->b(Ljava/lang/String;J)V

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method
