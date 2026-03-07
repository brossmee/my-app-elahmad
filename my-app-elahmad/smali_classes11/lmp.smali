.class public final Llmp;
.super Llmc;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:[B

.field public static final b:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llmp;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x3

    const-string v2, "Application Transaction Counter"

    const-string v3, "Count of the number of transactions initiated since personalization. Maintained by the application in the card."

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llmp;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x36t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llmp;->b:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const/4 p2, 0x0

    sget-object v0, Llmp;->b:Lloj;

    invoke-direct {p0, p1, p2, v0}, Llmc;-><init>([BZLloj;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    new-instance v0, Llpo;

    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object p0

    invoke-direct {v0, p0}, Llpo;-><init>([B)V

    invoke-virtual {v0}, Llpo;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Llmp;

    invoke-virtual {p0}, Llmp;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Llmp;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public final fg()V
    .locals 0

    return-void
.end method
