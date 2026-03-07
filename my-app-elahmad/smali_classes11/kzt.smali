.class public final Lkzt;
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

    sput-object v4, Lkzt;->a:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const-string v2, "Transaction Currency Code"

    const-string v3, "Indicates the currency code of the transaction according to ISO 4217"

    const/4 v5, 0x2

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Lkzt;->b:Lkzo;

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x2at
    .end array-data
.end method
