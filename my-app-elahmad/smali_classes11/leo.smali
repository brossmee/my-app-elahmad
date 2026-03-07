.class public final Lleo;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lkvh;

.field public static final c:Lkvf;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lleo;->a:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Lleo;->b:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x2

    const/4 v13, 0x1

    const-string v2, "Application Life Cycle Data"

    const-string v3, "Application Life Cycle Data"

    const/16 v5, 0x30

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lleo;->c:Lkvf;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x7et
    .end array-data
.end method
