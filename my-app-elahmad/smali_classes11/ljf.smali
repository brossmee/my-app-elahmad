.class public final Lljf;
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

    sput-object v4, Lljf;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Cryptogram Version Number"

    const-string v3, "Interac proprietary data element indicating the version of the Application Cryptogram algorithm used by the application for InApp transaction. Transmitted in the Issuer Application Data."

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

    sput-object v0, Lljf;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x21t
        0x21t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    sget-object p1, Lljf;->b:Lloj;

    invoke-direct {p0, v0, v1, p1}, Llmc;-><init>([BZLloj;)V

    return-void
.end method
