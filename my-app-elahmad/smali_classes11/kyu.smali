.class public final Lkyu;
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

    sput-object v4, Lkyu;->a:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const-string v2, "Card type"

    const-string v3, "Card type"

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Lkyu;->b:Lkzo;

    return-void

    :array_0
    .array-data 1
        -0x21t
        0x61t
    .end array-data
.end method
