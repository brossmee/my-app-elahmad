.class public final Lkzw;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lkzo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lkzw;->a:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const-string v2, "Unpredictable Number"

    const-string v3, "Value to provide variability and uniqueness to the generation of the application cryptogram."

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Lkzw;->b:Lkzo;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x37t
    .end array-data
.end method
