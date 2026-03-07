.class public final Llhr;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:Lloj;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llhr;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x4

    const-string v2, "Card Option Status"

    const-string v3, "This data element was originally defined in [DI ICC Spec]. Some of the bit settings have been\nreused by cMDA"

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x5

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llhr;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x61t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llhr;->b:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Llmc;->q(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v0}, Llmc;->q(II)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0
.end method
