.class final Lawvv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/net/URI;Ljava/util/Map;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawvv;->a:Ljava/net/URI;

    const/16 p1, 0x10

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v4

    const-wide/16 v4, 0x0

    add-double/2addr v2, v4

    double-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {v0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lawvv;->c:Ljava/lang/String;

    const-string p1, "fido.cable"

    iput-object p1, p0, Lawvv;->b:Ljava/lang/String;

    iput-object p2, p0, Lawvv;->d:Ljava/util/Map;

    return-void
.end method
