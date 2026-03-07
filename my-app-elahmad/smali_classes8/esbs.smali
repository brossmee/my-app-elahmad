.class public final enum Lesbs;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum a:Lesbs;

.field public static final enum b:Lesbs;

.field private static final synthetic c:[Lesbs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lesbs;

    const-string v1, "MURMUR128_MITZ_32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lesbs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lesbs;->a:Lesbs;

    new-instance v1, Lesbs;

    const-string v2, "MURMUR128_MITZ_64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lesbs;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lesbs;->b:Lesbs;

    filled-new-array {v0, v1}, [Lesbs;

    move-result-object v0

    sput-object v0, Lesbs;->c:[Lesbs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final a([B)J
    .locals 9

    const/4 v0, 0x7

    aget-byte v1, p0, v0

    const/4 v0, 0x6

    aget-byte v2, p0, v0

    const/4 v0, 0x5

    aget-byte v3, p0, v0

    const/4 v0, 0x4

    aget-byte v4, p0, v0

    const/4 v0, 0x3

    aget-byte v5, p0, v0

    const/4 v0, 0x2

    aget-byte v6, p0, v0

    const v0, 0x1

    aget-byte v7, p0, v0

    const/4 v0, 0x0

    aget-byte v8, p0, v0

    invoke-static/range {v1 .. v8}, Leweo;->e(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b([B)J
    .locals 9

    const/16 v0, 0xf

    aget-byte v1, p0, v0

    const/16 v0, 0xe

    aget-byte v2, p0, v0

    const/16 v0, 0xd

    aget-byte v3, p0, v0

    const/16 v0, 0xc

    aget-byte v4, p0, v0

    const/16 v0, 0xb

    aget-byte v5, p0, v0

    const/16 v0, 0xa

    aget-byte v6, p0, v0

    const/16 v0, 0x9

    aget-byte v7, p0, v0

    const/16 v0, 0x8

    aget-byte v8, p0, v0

    invoke-static/range {v1 .. v8}, Leweo;->e(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method

.method public static values()[Lesbs;
    .locals 1

    sget-object v0, Lesbs;->c:[Lesbs;

    invoke-virtual {v0}, [Lesbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesbs;

    return-object v0
.end method
