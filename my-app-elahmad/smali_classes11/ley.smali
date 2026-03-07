.class public final Lley;
.super Lktj;


# static fields
.field public static final e:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lley;->d:Lkvh;

    sget-object v3, Lley;->c:[B

    new-instance v13, Lkvf;

    const/4 v10, 0x1

    const/4 v12, 0x5

    const-string v1, "Issuer Application Data"

    const-string v2, "Contains proprietary application data for transmission to the Issuer in an online transaction."

    const/16 v4, 0x20

    const v5, 0x7fffffff

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v13, Lley;->e:Lkvf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lley;-><init>([BZ)V

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    sget-object v0, Lley;->e:Lkvf;

    invoke-direct {p0, p1, p2, v0}, Lktj;-><init>([BZLkvf;)V

    return-void
.end method


# virtual methods
.method public final h()B
    .locals 1

    iget-object p0, p0, Lley;->b:[B

    const/4 v0, 0x1

    aget-byte p0, p0, v0

    return p0
.end method

.method public final i()B
    .locals 1

    iget-object p0, p0, Lley;->b:[B

    const/16 v0, 0x1a

    aget-byte p0, p0, v0

    return p0
.end method

.method public final j()I
    .locals 1

    iget-object p0, p0, Lley;->b:[B

    const/16 v0, 0x11

    aget-byte p0, p0, v0

    return p0
.end method

.method public final k()Lksq;
    .locals 4

    const/4 v0, 0x5

    new-array v1, v0, [B

    iget-object p0, p0, Lley;->b:[B

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Llex;

    invoke-direct {p0, v1}, Llex;-><init>([B)V

    return-object p0
.end method

.method public final l()Lktt;
    .locals 3

    new-instance v0, Lktt;

    iget-object p0, p0, Lley;->b:[B

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    invoke-direct {v0, v1}, Lktt;-><init>([B)V

    return-object v0
.end method

.method public final m(Lles;)V
    .locals 2

    invoke-virtual {p1}, Lksq;->f()[B

    move-result-object p1

    iget-object p0, p0, Lley;->b:[B

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final n(Llev;)V
    .locals 3

    invoke-virtual {p1}, Lksq;->f()[B

    move-result-object p1

    iget-object p0, p0, Lley;->b:[B

    const/16 v0, 0x1a

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final o(Llex;)V
    .locals 3

    invoke-virtual {p1}, Lksq;->f()[B

    move-result-object p1

    iget-object p0, p0, Lley;->b:[B

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final p(Lktt;)V
    .locals 3

    invoke-virtual {p1}, Lksq;->f()[B

    move-result-object p1

    iget-object p0, p0, Lley;->b:[B

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lley;->b:[B

    const/4 v1, 0x0

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    const/16 v3, 0x10

    aput-byte v2, v0, v3

    move v0, v1

    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lley;->b:[B

    add-int/lit8 v3, v0, 0x8

    aput-byte v1, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
