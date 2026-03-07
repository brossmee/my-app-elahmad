.class public final Lkjp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lkjp;


# instance fields
.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkjp;

    const/16 v1, -0x78

    const/16 v2, 0x6a

    invoke-direct {v0, v2, v1}, Lkjp;-><init>(BB)V

    new-instance v0, Lkjp;

    const/16 v1, -0x7e

    invoke-direct {v0, v2, v1}, Lkjp;-><init>(BB)V

    new-instance v0, Lkjp;

    const/16 v1, -0x80

    invoke-direct {v0, v2, v1}, Lkjp;-><init>(BB)V

    new-instance v0, Lkjp;

    const/16 v1, -0x70

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkjp;-><init>(BB)V

    sput-object v0, Lkjp;->a:Lkjp;

    new-instance v0, Lkjp;

    const/16 v1, 0x62

    const/16 v2, -0x7d

    invoke-direct {v0, v1, v2}, Lkjp;-><init>(BB)V

    new-instance v0, Lkjp;

    const/16 v1, 0x69

    const/16 v2, -0x7b

    invoke-direct {v0, v1, v2}, Lkjp;-><init>(BB)V

    return-void
.end method

.method public constructor <init>(BB)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lkjp;->b:[B

    const/4 p0, 0x0

    aput-byte p1, v0, p0

    const/4 p0, 0x1

    aput-byte p2, v0, p0

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lkjp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lkjp;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkjp;->b:[B

    aget-byte v0, p0, v1

    iget-object p1, p1, Lkjp;->b:[B

    aget-byte v2, p1, v1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    aget-byte p0, p0, v0

    aget-byte p1, p1, v0

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lkjp;->b:[B

    const/4 v0, 0x0

    invoke-static {p0, v0}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
