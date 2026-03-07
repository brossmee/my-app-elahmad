.class public final Llaw;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsa;


# instance fields
.field public final a:Llmg;

.field public final b:Llas;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llmg;Llas;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Llpj;->a:I

    iput-object p1, p0, Llaw;->a:Llmg;

    iput-object p2, p0, Llaw;->b:Llas;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    sget v0, Llpj;->a:I

    iget-object p0, p0, Llaw;->a:Llmg;

    iget-object v0, p0, Llmg;->c:Llpb;

    :try_start_0
    new-instance v1, Llbh;

    invoke-direct {v1}, Llbh;-><init>()V

    sget-object v2, Llmi;->a:Llmi;

    invoke-static {p0, v1, v2}, Llpd;->a(Llmg;Llbh;Llmi;)Llmn;

    move-result-object p0
    :try_end_0
    .catch Llbe; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lljw;

    invoke-direct {v1, v0}, Lljw;-><init>(Llpb;)V

    const/16 v0, -0x5c

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v1, v0}, Lloy;->a(Ljava/lang/Byte;)Llox;

    move-result-object v0

    check-cast v0, Llow;

    iget-object v1, p0, Llmn;->d:Llmg;

    invoke-virtual {v0, v1}, Llow;->c(Llmg;)Llno;

    move-result-object v0

    invoke-static {p0, v0}, Llow;->g(Llmn;Llno;)[B

    move-result-object p0

    new-instance v0, Lkjr;

    sget-object v1, Lkjs;->g:[B

    invoke-direct {v0, p0, v1}, Lkjr;-><init>([B[B)V

    invoke-virtual {v0}, Lkjo;->a()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(I)[B
    .locals 5

    sget p1, Llpj;->a:I

    new-instance p1, Llpo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Llpo;-><init>([C)V

    invoke-virtual {p1}, Llpo;->c()[B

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

    iget-object p1, p1, Llpo;->a:[B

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
    iget-object p0, p0, Llaw;->a:Llmg;

    invoke-virtual {p0}, Llmg;->b()Llme;

    move-result-object p0

    invoke-virtual {p0, v0}, Llme;->g([B)[B

    move-result-object p0

    return-object p0
.end method
