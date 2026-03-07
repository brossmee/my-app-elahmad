.class public final Lktv;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;

.field public static final e:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x7c

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Lktv;->c:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Lktv;->d:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x2

    const/4 v13, 0x7

    const-string v2, "Dedicated File Name"

    const-string v3, "Identifies the name of the DF as described in ISO/IEC 7816-4"

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lktv;->e:Lkvf;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lktv;->e:Lkvf;

    invoke-direct {p0, p1, v0}, Lksq;-><init>([BLkvf;)V

    return-void
.end method
