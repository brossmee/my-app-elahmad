.class public final Lkyl;
.super Lkya;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:[B

.field public static final d:Lkzo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lkyl;->c:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x3

    const-string v2, "Application Transaction Counter"

    const-string v3, "Count of the number of transactions initiated since personalization. Maintained by the application in the card."

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Lkyl;->d:Lkzo;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x36t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkyl;->d:Lkzo;

    invoke-direct {p0, p1, v0}, Lkya;-><init>([BLkzo;)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const/4 p2, 0x0

    sget-object v0, Lkyl;->d:Lkzo;

    invoke-direct {p0, p1, p2, v0}, Lkya;-><init>([BZLkzo;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    new-instance v0, Llan;

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p0

    invoke-direct {v0, p0}, Llan;-><init>([B)V

    invoke-virtual {v0}, Llan;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkyl;

    invoke-virtual {p0}, Lkyl;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lkyl;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
