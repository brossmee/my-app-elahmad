.class public final Llep;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;

.field public static final e:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Llep;->c:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Llep;->d:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-string v2, "Application Decisional Results (ADR)"

    const-string v3, "Application Decisional Results (ADR)"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Llep;->e:Lkvf;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Llep;->c:[B

    sget-object v1, Llep;->e:Lkvf;

    invoke-direct {p0, v0, v1}, Lksq;-><init>([BLkvf;)V

    return-void
.end method
