.class public final Lljh;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v4, v2

    sput-object v4, Lljh;->a:[B

    new-array v0, v0, [B

    sput-object v0, Lljh;->b:[B

    new-instance v0, Lloj;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v2, "DR (Derivation Random)"

    const-string v3, "Conditional, used only if ePK/eSK are not generated per transaction but generated once."

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Lljh;->c:Lloj;

    return-void
.end method

.method protected constructor <init>([B)V
    .locals 1

    sget-object v0, Lljh;->c:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method
