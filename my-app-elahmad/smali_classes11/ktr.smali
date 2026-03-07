.class public final Lktr;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lkvh;

.field public static final c:Lkvf;

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x3

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lktr;->a:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Lktr;->b:Lkvh;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x4f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Lktr;->d:[B

    new-instance v0, Lkvf;

    const/4 v11, 0x2

    const/4 v13, 0x5

    const-string v2, "AID with DGIs"

    const-string v3, "Container for storing AID with corresponding AID specific DGIs"

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lktr;->c:Lkvf;

    return-void

    nop

    :array_0
    .array-data 1
        -0x21t
        -0x1t
        0x1t
    .end array-data
.end method
