.class public final Lkum;
.super Lksp;


# static fields
.field public static final a:Lkup;

.field private static final e:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, -0x80

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Lkum;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Lkum;->e:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lkum;->e:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lksp;-><init>(Lkup;[BLkun;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Lkum;->a:Lkup;

    sget-object v1, Lkum;->e:Lkun;

    invoke-direct {p0, v0, p1, v1}, Lksp;-><init>(Lkup;[BLkun;)V

    return-void
.end method

.method public varargs constructor <init>([[B)V
    .locals 7

    sget-object v0, Lkum;->a:Lkup;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p1, v4

    array-length v6, v5

    invoke-virtual {v1, v5, v3, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    sget-object v1, Lkum;->e:Lkun;

    invoke-direct {p0, v0, p1, v1}, Lksp;-><init>(Lkup;[BLkun;)V

    return-void
.end method
