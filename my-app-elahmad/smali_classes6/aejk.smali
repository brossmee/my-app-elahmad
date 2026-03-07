.class public final Laejk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfd;

.field private static final b:Lerfd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerev;

    invoke-direct {v0}, Lerev;-><init>()V

    sget-object v1, Laeij;->b:Laeij;

    const-string v2, "contacts"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->c:Laeij;

    const-string v2, "photos"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->d:Laeij;

    const-string v2, "downloads"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->e:Laeij;

    const-string v2, "documents"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->f:Laeij;

    const-string v2, "music"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->g:Laeij;

    const-string v2, "appdata"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->h:Laeij;

    const-string v2, "apk"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->i:Laeij;

    const-string v2, "mms_attachments"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->k:Laeij;

    const-string v2, "android_messages"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeij;->j:Laeij;

    const-string v2, "wallet"

    invoke-interface {v0, v1, v2}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    new-instance v2, Lerfb;

    invoke-direct {v2, v1}, Lerfb;-><init>(I)V

    invoke-virtual {v2, v0}, Lerfb;->e(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lerfb;->a()Lerfd;

    move-result-object v0

    sput-object v0, Laejk;->a:Lerfd;

    check-cast v0, Leroj;

    iget-object v0, v0, Leroj;->d:Leroj;

    sput-object v0, Laejk;->b:Lerfd;

    return-void
.end method

.method public static a(Lafxh;)Laeij;
    .locals 1

    iget v0, p0, Lafxh;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget p0, p0, Lafxh;->d:I

    invoke-static {p0}, Laeij;->b(I)Laeij;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Laeij;->a:Laeij;

    goto :goto_0

    :cond_0
    sget-object v0, Laejk;->b:Lerfd;

    iget-object p0, p0, Lafxh;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeij;

    :cond_1
    :goto_0
    return-object p0
.end method
