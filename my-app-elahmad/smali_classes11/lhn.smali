.class public final Llhn;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x7e

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Llhn;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Application Interchange Profile"

    const-string v3, "Indicates the capabilities of the card to support specific functions in the application."

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llhn;->b:Lloj;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Llhn;->b:Lloj;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Llmc;-><init>([BLloj;[B)V

    return-void
.end method
