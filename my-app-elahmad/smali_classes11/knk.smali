.class public final Lknk;
.super Lknp;


# static fields
.field public static final c:[B

.field public static final d:Lkpc;

.field public static final e:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x74

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Lknk;->c:[B

    sget-object v12, Lkpc;->c:Lkpc;

    sput-object v12, Lknk;->d:Lkpc;

    new-instance v0, Lkpa;

    const/4 v11, 0x2

    const/4 v13, 0x7

    const-string v2, "Card Risk Management Data Object List"

    const-string v3, "List of data objects (tag and length) to be passed to the ICC in the first GENERATE AC command"

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v0, Lknk;->e:Lkpa;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lknk;->e:Lkpa;

    invoke-direct {p0, p1, v0}, Lknp;-><init>([BLkpa;)V

    return-void
.end method
