.class public final Lkzp;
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

    sput-object v4, Lkzp;->a:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const-string v2, "Amount, Authorized"

    const-string v3, "Authorized amount of the transaction (including Amount, Other and excluding adjustments)."

    const/4 v5, 0x6

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Lkzp;->b:Lkzo;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x2t
    .end array-data
.end method
