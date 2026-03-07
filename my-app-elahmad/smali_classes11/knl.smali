.class public final Lknl;
.super Lkml;


# static fields
.field public static final c:[B

.field public static final d:Lkpc;

.field public static final e:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lknl;->c:[B

    sget-object v12, Lkpc;->b:Lkpc;

    sput-object v12, Lknl;->d:Lkpc;

    new-instance v0, Lkpa;

    const/4 v11, 0x2

    const/4 v13, 0x5

    const-string v2, "Cryptogram Information Data"

    const-string v3, "Indicates the type of cryptogram (TC, ARQC, or AAC) returned by the card and the actions to be performed by the reader."

    const/4 v5, 0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v0, Lknl;->e:Lkpa;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x27t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-direct {p0, v0}, Lknl;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lknl;->e:Lkpa;

    invoke-direct {p0, p1, v0, v1}, Lkml;-><init>([BZLkpa;)V

    return-void
.end method
