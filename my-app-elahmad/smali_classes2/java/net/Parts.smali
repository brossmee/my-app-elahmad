.class Ljava/net/Parts;
.super Ljava/lang/Object;


# instance fields
.field path:Ljava/lang/String;

.field query:Ljava/lang/String;

.field ref:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Ljava/net/Parts;->ref:Ljava/lang/String;

    const/4 v1, 0x0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljava/net/Parts;->query:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljava/net/Parts;->path:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p1, p0, Ljava/net/Parts;->path:Ljava/lang/String;

    :goto_2
    iget-object p1, p0, Ljava/net/Parts;->path:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Ljava/net/Parts;->path:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Ljava/net/Parts;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljava/net/Parts;->path:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/Parts;->path:Ljava/lang/String;

    return-object v0
.end method

.method getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/Parts;->query:Ljava/lang/String;

    return-object v0
.end method

.method getRef()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/Parts;->ref:Ljava/lang/String;

    return-object v0
.end method
