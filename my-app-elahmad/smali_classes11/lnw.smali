.class public final Llnw;
.super Llmb;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, -0x80

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llnw;->a:Lloa;

    new-instance v0, Llny;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llny;-><init>(I)V

    sput-object v0, Llnw;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Llnw;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llmb;-><init>(Lloa;[BLlny;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Llnw;->a:Lloa;

    sget-object v1, Llnw;->e:Llny;

    invoke-direct {p0, v0, p1, v1}, Llmb;-><init>(Lloa;[BLlny;)V

    return-void
.end method

.method public varargs constructor <init>([[B)V
    .locals 7

    sget-object v0, Llnw;->a:Lloa;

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

    sget-object v1, Llnw;->e:Llny;

    invoke-direct {p0, v0, p1, v1}, Llmb;-><init>(Lloa;[BLlny;)V

    return-void
.end method
