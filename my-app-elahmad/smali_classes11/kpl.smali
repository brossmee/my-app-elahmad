.class public Lkpl;
.super Lkml;


# static fields
.field public static final d:[B

.field public static final e:Lkpc;

.field public static final f:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lkpl;->d:[B

    sget-object v12, Lkpc;->c:Lkpc;

    sput-object v12, Lkpl;->e:Lkpc;

    new-instance v0, Lkpa;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-string v2, "Transaction Currency Code"

    const-string v3, "Indicates the currency code of the transaction according to ISO 4217"

    const/4 v5, 0x2

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v0, Lkpl;->f:Lkpa;

    return-void

    nop

    :array_0
    .array-data 1
        0x5ft
        0x2at
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lkpl;->f:Lkpa;

    invoke-direct {p0, p1, v0, v1}, Lkml;-><init>([BZLkpa;)V

    return-void
.end method

.method public constructor <init>([BLkpa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lkml;-><init>([BZLkpa;)V

    return-void
.end method
