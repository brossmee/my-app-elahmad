.class final Ljava/net/UrlDeserializedState;
.super Ljava/lang/Object;


# instance fields
.field private final authority:Ljava/lang/String;

.field private final file:Ljava/lang/String;

.field private final hashCode:I

.field private final host:Ljava/lang/String;

.field private final port:I

.field private final protocol:Ljava/lang/String;

.field private final ref:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/net/UrlDeserializedState;->protocol:Ljava/lang/String;

    iput-object p2, p0, Ljava/net/UrlDeserializedState;->host:Ljava/lang/String;

    iput p3, p0, Ljava/net/UrlDeserializedState;->port:I

    iput-object p4, p0, Ljava/net/UrlDeserializedState;->authority:Ljava/lang/String;

    iput-object p5, p0, Ljava/net/UrlDeserializedState;->file:Ljava/lang/String;

    iput-object p6, p0, Ljava/net/UrlDeserializedState;->ref:Ljava/lang/String;

    iput p7, p0, Ljava/net/UrlDeserializedState;->hashCode:I

    return-void
.end method


# virtual methods
.method getAuthority()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->authority:Ljava/lang/String;

    return-object v0
.end method

.method getFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->file:Ljava/lang/String;

    return-object v0
.end method

.method getHashCode()I
    .locals 1

    iget v0, p0, Ljava/net/UrlDeserializedState;->hashCode:I

    return v0
.end method

.method getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->host:Ljava/lang/String;

    return-object v0
.end method

.method getPort()I
    .locals 1

    iget v0, p0, Ljava/net/UrlDeserializedState;->port:I

    return v0
.end method

.method getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method getRef()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->ref:Ljava/lang/String;

    return-object v0
.end method

.method reconstituteUrlString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->protocol:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ljava/net/UrlDeserializedState;->authority:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ljava/net/UrlDeserializedState;->authority:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Ljava/net/UrlDeserializedState;->file:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Ljava/net/UrlDeserializedState;->ref:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->protocol:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->authority:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "//"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->authority:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Ljava/net/UrlDeserializedState;->file:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Ljava/net/UrlDeserializedState;->ref:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljava/net/UrlDeserializedState;->ref:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
