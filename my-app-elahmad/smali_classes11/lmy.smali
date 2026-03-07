.class public final Llmy;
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

    sput-object v4, Llmy;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Cryptogram Version Number"

    const-string v3, "Visa proprietary data element indicating the version of the Application Cryptogram algorithm used by the application. Transmitted in the Issuer Application Data."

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

    sput-object v0, Llmy;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x21t
        0x21t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, -0x7f

    aput-byte v2, v0, v1

    invoke-direct {p0, v0, v1}, Llmy;-><init>([BZ)V

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    sget-object v0, Llmy;->b:Lloj;

    invoke-direct {p0, p1, p2, v0}, Llmc;-><init>([BZLloj;)V

    return-void
.end method
