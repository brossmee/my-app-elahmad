.class final Lavdj;
.super Ljava/lang/Object;

# interfaces
.implements Laved;


# instance fields
.field final synthetic a:Lavmc;

.field final synthetic b:[B

.field final synthetic c:Lavdo;

.field final synthetic d:Lavdv;


# direct methods
.method public constructor <init>(Lavdo;Lavdv;Lavmc;[B)V
    .locals 0

    iput-object p2, p0, Lavdj;->d:Lavdv;

    iput-object p3, p0, Lavdj;->a:Lavmc;

    iput-object p4, p0, Lavdj;->b:[B

    iput-object p1, p0, Lavdj;->c:Lavdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavoo;)V
    .locals 0

    iget-object p0, p0, Lavdj;->d:Lavdv;

    invoke-virtual {p0, p1}, Lavdv;->a(Lavoo;)V

    return-void
.end method

.method public final b(Lavuh;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lavdj;->c:Lavdo;

    iget-object v1, p0, Lavdj;->a:Lavmc;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lavdo;->c(Lavmc;Z)Ljava/security/Signature;

    move-result-object v0

    iget-object v1, p0, Lavdj;->b:[B

    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    iget-object v1, p0, Lavdj;->c:Lavdo;

    iget-object v1, v1, Lavdo;->b:Lavda;

    iget-object v2, p0, Lavdj;->a:Lavmc;

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2, v3}, Lavda;->d(Lavmc;Ljava/util/Date;)V

    iget-object v1, p0, Lavdj;->d:Lavdv;

    invoke-virtual {v1, v0, p1}, Lavdv;->b([BLavuh;)V
    :try_end_0
    .catch Lavcz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lavdj;->d:Lavdv;

    invoke-virtual {p0, p1}, Lavdv;->a(Lavoo;)V

    return-void

    :catch_1
    move-exception p1

    iget-object p0, p0, Lavdj;->d:Lavdv;

    new-instance v0, Lavoo;

    invoke-direct {v0, p1}, Lavoo;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lavdv;->a(Lavoo;)V

    return-void
.end method
