.class public final Llmx;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llmx;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x2

    const/4 v14, 0x5

    const-string v2, "Cryptogram Information Data"

    const-string v3, "Indicates the type of cryptogram (TC, ARQC, or AAC) returned by the card and the actions to be performed by the reader."

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x6

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llmx;->b:Lloj;

    return-void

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

    invoke-direct {p0, v0}, Llmx;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Llmx;->b:Lloj;

    invoke-direct {p0, p1, v0, v1}, Llmc;-><init>([BZLloj;)V

    return-void
.end method
