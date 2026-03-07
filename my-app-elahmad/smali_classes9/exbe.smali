.class public final Lexbe;
.super Ljava/lang/Object;

# interfaces
.implements Lewrm;


# static fields
.field private static final a:[B


# instance fields
.field private final b:[B

.field private final c:Lexbf;

.field private final d:Lexbb;

.field private final e:[B

.field private final f:Lexaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lexbe;->a:[B

    return-void
.end method

.method public constructor <init>(Lexrz;Lexbf;Lexaz;Lexbb;Lexrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lexrz;->c()[B

    move-result-object p1

    iput-object p1, p0, Lexbe;->b:[B

    iput-object p2, p0, Lexbe;->c:Lexbf;

    iput-object p3, p0, Lexbe;->f:Lexaz;

    iput-object p4, p0, Lexbe;->d:Lexbb;

    invoke-virtual {p5}, Lexrz;->c()[B

    move-result-object p1

    iput-object p1, p0, Lexbe;->e:[B

    return-void
.end method

.method static b(Lewzj;)Lexbb;
    .locals 1

    sget-object v0, Lewzj;->a:Lewzj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lexal;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lexal;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v0, Lewzj;->b:Lewzj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lexal;

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lexal;-><init>(I)V

    return-object p0

    :cond_1
    sget-object v0, Lewzj;->c:Lewzj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lexam;

    invoke-direct {p0}, Lexam;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unrecognized HPKE AEAD identifier"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static c(Lewzm;)Lexbf;
    .locals 2

    sget-object v0, Lewzm;->f:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lexbt;

    new-instance v0, Lexaz;

    const-string v1, "HmacSha256"

    invoke-direct {v0, v1}, Lexaz;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lexbt;-><init>(Lexaz;)V

    return-object p0

    :cond_0
    sget-object v0, Lewzm;->a:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lexqi;->a:Lexqi;

    invoke-static {p0}, Lexbr;->f(Lexqi;)Lexbr;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lewzm;->b:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lexqi;->b:Lexqi;

    invoke-static {p0}, Lexbr;->f(Lexqi;)Lexbr;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lewzm;->c:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lexqi;->c:Lexqi;

    invoke-static {p0}, Lexbr;->f(Lexqi;)Lexbr;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unrecognized HPKE KEM identifier"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static d(Lewzl;)Lexaz;
    .locals 1

    sget-object v0, Lewzl;->a:Lewzl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lexaz;

    const-string v0, "HmacSha256"

    invoke-direct {p0, v0}, Lexaz;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v0, Lewzl;->b:Lewzl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lexaz;

    const-string v0, "HmacSha384"

    invoke-direct {p0, v0}, Lexaz;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object v0, Lewzl;->c:Lewzl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lexaz;

    const-string v0, "HmacSha512"

    invoke-direct {p0, v0}, Lexaz;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unrecognized HPKE KDF identifier"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [B

    :cond_0
    move-object v7, p2

    iget-object p2, p0, Lexbe;->b:[B

    iget-object v4, p0, Lexbe;->c:Lexbf;

    iget-object v5, p0, Lexbe;->f:Lexaz;

    iget-object v6, p0, Lexbe;->d:Lexbb;

    invoke-interface {v4, p2}, Lexbf;->b([B)Lexbg;

    move-result-object p2

    iget-object v2, p2, Lexbg;->b:[B

    iget-object v3, p2, Lexbg;->a:[B

    sget-object v1, Lexbo;->a:[B

    invoke-static/range {v1 .. v7}, Lexbc;->c([B[B[BLexbf;Lexaz;Lexbb;[B)Lexbc;

    move-result-object p2

    iget-object v1, p2, Lexbc;->c:[B

    iget-object v2, p0, Lexbe;->e:[B

    array-length v2, v2

    array-length v3, v1

    add-int v8, v2, v3

    sget-object v9, Lexbe;->a:[B

    invoke-virtual {p2}, Lexbc;->a()[B

    move-result-object v6

    iget-object v4, p2, Lexbc;->a:Lexbb;

    iget-object v5, p2, Lexbc;->b:[B

    move-object v7, p1

    invoke-interface/range {v4 .. v9}, Lexbb;->e([B[B[BI[B)[B

    move-result-object p1

    iget-object p2, p0, Lexbe;->e:[B

    array-length v2, p2

    invoke-static {p2, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lexbe;->e:[B

    array-length p0, p0

    invoke-static {v1, v0, p1, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method
