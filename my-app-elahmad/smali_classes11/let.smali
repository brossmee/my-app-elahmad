.class public final Llet;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lkvh;

.field public static final c:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llet;->a:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Llet;->b:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-string v2, "CDCVM Limit"

    const-string v3, "CDCVM Limit"

    const/4 v5, 0x6

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Llet;->c:Lkvf;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x51t
    .end array-data
.end method
