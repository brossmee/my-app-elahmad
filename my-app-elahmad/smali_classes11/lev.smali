.class public final Llev;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;

.field public static final e:Lkvf;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Llev;->c:[B

    sget-object v13, Lkvh;->b:Lkvh;

    sput-object v13, Llev;->d:Lkvh;

    new-instance v0, Lkvf;

    const/4 v12, 0x5

    const/4 v14, 0x4

    const-string v3, "Card Transaction Qualifiers"

    const-string v4, "Card Transaction Qualifiers"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x3

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Llev;->e:Lkvf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Llev;->c:[B

    sget-object v1, Llev;->e:Lkvf;

    invoke-direct {p0, v0, v1}, Lksq;-><init>([BLkvf;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llev;->e:Lkvf;

    invoke-direct {p0, p1, v0}, Lksq;-><init>([BLkvf;)V

    return-void
.end method


# virtual methods
.method public final h(Lleu;)V
    .locals 2

    iget-object p0, p0, Llev;->b:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, -0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    iget-byte p1, p1, Lleu;->e:B

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void
.end method

.method public final i(Z)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Llev;->b:[B

    if-eqz p1, :cond_0

    aget-byte p1, p0, v0

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void

    :cond_0
    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, -0x81

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void
.end method
