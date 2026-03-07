.class public final Lleq;
.super Lkth;


# static fields
.field public static final e:[B

.field public static final f:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x6c

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Lleq;->e:[B

    sget-object v12, Lleq;->c:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x2

    const/4 v13, 0x5

    const-string v2, "Application File Locator (AFL)"

    const-string v3, "Indicates the location (SFI, range of records) of the AEFs related to a given application. "

    const/4 v5, -0x1

    const/16 v6, 0xfc

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lleq;->f:Lkvf;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lleq;->f:Lkvf;

    invoke-direct {p0, p1, v0}, Lkth;-><init>([BLkvf;)V

    return-void
.end method
