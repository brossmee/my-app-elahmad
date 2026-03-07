.class public final Llnc;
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

    sput-object v4, Llnc;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Derivation Key Index"

    const-string v3, "Visa proprietary data element identifying to the issuer the appropriate issuer\u2019s derivation key to derive the card\u2019s unique DEA keys for online card and issuer authentication."

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llnc;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x21t
        0x23t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Llnc;->b:Lloj;

    invoke-direct {p0, p1, v0, v1}, Llmc;-><init>([BZLloj;)V

    return-void
.end method
