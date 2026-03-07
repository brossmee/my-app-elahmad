.class public final Lafmo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafmo;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 11

    sget v0, Lafer;->b:I

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    sget-object v7, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    sget-object v8, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    sget-object v9, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    sget-object v10, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lafex;

    invoke-direct {v1, v0}, Lafex;-><init>([Ljava/lang/String;)V

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object p0, p0, Lafmo;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lafer;->a(Landroid/net/Uri;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafes;

    invoke-virtual {v1, v2}, Lafex;->c(Lafes;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p0}, Lafer;->a(Landroid/net/Uri;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafes;

    invoke-virtual {v1, v2}, Lafex;->c(Lafes;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p0}, Lafer;->a(Landroid/net/Uri;Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafes;

    const-string v2, "audio"

    invoke-virtual {v1, v0, v2}, Lafex;->e(Lafes;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lafex;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafeu;

    iget-object v5, v2, Lafeu;->a:Lafes;

    iget-object v5, v5, Lafes;->a:Ljava/lang/String;

    iget-object v6, v1, Lafex;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lafex;->e:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v1, Lafex;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "storage-"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v1, Lafex;->f:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lafew;

    new-instance v7, Lafev;

    invoke-direct {v7, v3, v4, v5}, Lafev;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lafeu;->b:Ljava/lang/String;

    iget-object v2, v2, Lafeu;->a:Lafes;

    iget-object v4, v2, Lafes;->b:Lequn;

    invoke-virtual {v4}, Lequn;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lafes;->c:Lequn;

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-direct {v6, v7, v3, v4, v2}, Lafew;-><init>(Lafev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Lafex;->f(Lafew;)V

    goto :goto_3

    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafeu;

    iget-object v5, v1, Lafex;->e:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v2, Lafeu;->a:Lafes;

    iget-object v8, v8, Lafes;->a:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Lafew;

    new-instance v9, Lafev;

    iget-object v10, v2, Lafeu;->a:Lafes;

    iget-object v10, v10, Lafes;->a:Ljava/lang/String;

    add-int/2addr v5, v4

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v6, v7, v5}, Lafev;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lafeu;->b:Ljava/lang/String;

    iget-object v2, v2, Lafeu;->a:Lafes;

    iget-object v6, v2, Lafes;->b:Lequn;

    invoke-virtual {v6}, Lequn;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lafes;->c:Lequn;

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-direct {v8, v9, v5, v6, v2}, Lafew;-><init>(Lafev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v1, Lafex;->f:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Lafex;->f(Lafew;)V

    goto :goto_5

    :cond_7
    sget-object v5, Lafex;->a:Laeqy;

    iget-object v6, v2, Lafeu;->a:Lafes;

    iget-object v6, v6, Lafes;->a:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Couldn\'t map %s to a target path. Will use absolute path."

    invoke-virtual {v5, v8, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lafew;

    new-instance v6, Lafev;

    iget-object v8, v2, Lafeu;->a:Lafes;

    iget-object v8, v8, Lafes;->a:Ljava/lang/String;

    const-string v9, "/"

    invoke-direct {v6, v9, v7, v8}, Lafev;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, Lafeu;->b:Ljava/lang/String;

    iget-object v2, v2, Lafeu;->a:Lafes;

    iget-object v9, v2, Lafes;->b:Lequn;

    invoke-virtual {v9}, Lequn;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v2, Lafes;->c:Lequn;

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-direct {v5, v6, v8, v9, v2}, Lafew;-><init>(Lafev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v1, Lafex;->f:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Lafex;->f(Lafew;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_8
    iget-object p0, v1, Lafex;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lafex;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v1, Lafex;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v4, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafew;

    iget-object v6, v5, Lafew;->a:Lafev;

    iget-object v6, v6, Lafev;->c:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafew;

    iget-object v3, v2, Lafew;->a:Lafev;

    iget-object v5, v3, Lafev;->b:Ljava/lang/String;

    iget-object v6, v1, Lafex;->e:Ljava/util/Map;

    iget-object v7, v3, Lafev;->a:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, Lafev;->c:Ljava/lang/String;

    filled-new-array {v5, v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lafex;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lafew;->c:Ljava/lang/String;

    new-instance v6, Lafet;

    iget-object v7, v2, Lafew;->a:Lafev;

    invoke-virtual {v7}, Lafev;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v3}, Lafet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lafew;->b:Ljava/lang/String;

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    iget-object v2, v2, Lafew;->d:Ljava/lang/Integer;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    new-instance v7, Lafey;

    invoke-direct {v7, v6, v3, v2}, Lafey;-><init>(Lafet;Lequn;Lequn;)V

    invoke-virtual {v1, v5, v7}, Lafex;->d(Ljava/lang/String;Lafey;)V

    goto :goto_7

    :cond_a
    iget-object v5, v5, Lafew;->a:Lafev;

    iget-object v5, v5, Lafev;->c:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafew;

    iget-object v3, v2, Lafew;->c:Ljava/lang/String;

    new-instance v5, Lafet;

    iget-object v6, v2, Lafew;->a:Lafev;

    invoke-virtual {v6}, Lafev;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lafew;->a:Lafev;

    iget-object v8, v7, Lafev;->b:Ljava/lang/String;

    iget-object v7, v7, Lafev;->c:Ljava/lang/String;

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lafex;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lafet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lafew;->b:Ljava/lang/String;

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    iget-object v2, v2, Lafew;->d:Ljava/lang/Integer;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    new-instance v7, Lafey;

    invoke-direct {v7, v5, v6, v2}, Lafey;-><init>(Lafet;Lequn;Lequn;)V

    invoke-virtual {v1, v3, v7}, Lafex;->d(Ljava/lang/String;Lafey;)V

    goto :goto_8

    :cond_c
    return-object v1
.end method
