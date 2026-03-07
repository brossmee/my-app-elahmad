.class public final Llfd;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;

.field public static final e:Lkvf;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x3e

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Llfd;->c:[B

    sget-object v12, Lkvh;->b:Lkvh;

    sput-object v12, Llfd;->d:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x2

    const/4 v13, 0x1

    const-string v2, "Profile Selection File Entry"

    const-string v3, "Profile Selection File Entry"

    const/4 v5, 0x2

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Llfd;->e:Lkvf;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llfd;->e:Lkvf;

    invoke-direct {p0, p1, v0}, Lksq;-><init>([BLkvf;)V

    return-void
.end method


# virtual methods
.method public final h()B
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lksq;->a(I)B

    move-result p0

    return p0
.end method
