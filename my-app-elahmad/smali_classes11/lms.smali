.class public final Llms;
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

    sput-object v4, Llms;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Application Cryptogram"

    const-string v3, "Cryptogram returned by the card in response to the GPO command."

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x6

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llms;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x26t
    .end array-data
.end method

.method public constructor <init>([BZ)V
    .locals 1

    sget-object v0, Llms;->b:Lloj;

    invoke-direct {p0, p1, p2, v0}, Llmc;-><init>([BZLloj;)V

    return-void
.end method
