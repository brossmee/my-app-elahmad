.class public final Llmz;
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

    sput-object v4, Llmz;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Cardholder Name"

    const-string v3, "Indicates cardholder name according to [ISO 7813]."

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/16 v7, 0x1a

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llmz;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x20t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llmz;->b:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method
