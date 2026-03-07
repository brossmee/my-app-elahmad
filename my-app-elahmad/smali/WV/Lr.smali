.class public final LWV/Lr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/nfc/tech/TagTechnology;

.field public final b:LWV/Kr;

.field public c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/nfc/tech/TagTechnology;LWV/Kr;[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Lr;->a:Landroid/nfc/tech/TagTechnology;

    iput-object p2, p0, LWV/Lr;->b:LWV/Kr;

    array-length p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    array-length p2, p3

    mul-int/lit8 p2, p2, 0x3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-byte v1, p3, v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, LWV/Lr;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LWV/Lr;->a:Landroid/nfc/tech/TagTechnology;

    invoke-interface {v0}, Landroid/nfc/tech/TagTechnology;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Landroid/nfc/tech/TagTechnology;->connect()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Lr;->c:Z

    :cond_0
    return-void
.end method
