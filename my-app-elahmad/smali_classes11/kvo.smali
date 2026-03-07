.class public final Lkvo;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;

.field public static final e:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lkvo;->c:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Lkvo;->d:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-string v2, "Terminal Type"

    const-string v3, "Indicates the environment of the terminal, its communication capability, and\nits operational control"

    const/4 v5, 0x1

    const v6, 0x7fffffff

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lkvo;->e:Lkvf;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x35t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkvo;->e:Lkvf;

    invoke-direct {p0, p1, v0}, Lksq;-><init>([BLkvf;)V

    return-void
.end method
