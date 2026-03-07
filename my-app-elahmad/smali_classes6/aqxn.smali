.class public final synthetic Laqxn;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqyd;


# direct methods
.method public synthetic constructor <init>(Laqyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxn;->a:Laqyd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object p0, p0, Laqxn;->a:Laqyd;

    iget-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "http/1.1"

    move-object v8, v2

    move v2, v1

    :goto_0
    iget-object v3, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "X-Android-Selected-Transport"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    :cond_1
    const-string v4, "X-Android"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v5, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iget-object v3, p0, Laqyd;->f:Ljava/util/List;

    new-instance v9, Laqwd;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v3, v9

    move v5, v2

    invoke-direct/range {v3 .. v8}, Laqwd;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v0, 0x12c

    const/16 v3, 0x190

    if-lt v2, v0, :cond_5

    if-ge v2, v3, :cond_5

    invoke-virtual {v9}, Laqwd;->d()Ljava/util/Map;

    move-result-object v0

    const-string v4, "location"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Laqxk;

    invoke-direct {v1, p0, v0, v9}, Laqxk;-><init>(Laqyd;Ljava/lang/String;Laqwd;)V

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2, v1}, Laqyd;->i(IILjava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_1
    iput-object v9, p0, Laqyd;->x:Laqwd;

    invoke-virtual {p0}, Laqyd;->d()V

    if-lt v2, v3, :cond_7

    iget-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Laqwq;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Laqyd;->n:Ljava/nio/channels/ReadableByteChannel;

    iget-object p0, p0, Laqyd;->b:Laqya;

    invoke-virtual {p0}, Laqya;->c()V

    return-void

    :cond_7
    iget-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Laqwq;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    iput-object v0, p0, Laqyd;->n:Ljava/nio/channels/ReadableByteChannel;

    iget-object p0, p0, Laqyd;->b:Laqya;

    invoke-virtual {p0}, Laqya;->c()V

    return-void
.end method
