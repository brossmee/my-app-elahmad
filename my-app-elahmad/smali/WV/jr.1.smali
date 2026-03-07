.class public final LWV/jr;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "undefined"

    invoke-static {v0}, LWV/jr;->a(Ljava/lang/String;)LWV/jr;

    invoke-static {v0}, LWV/jr;->a(Ljava/lang/String;)LWV/jr;

    const-string v0, "test"

    invoke-static {v0}, LWV/jr;->a(Ljava/lang/String;)LWV/jr;

    return-void
.end method

.method public static a(Ljava/lang/String;)LWV/jr;
    .locals 4

    new-instance v0, LWV/jr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
