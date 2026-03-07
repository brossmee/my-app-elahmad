.class public final synthetic Ladnc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ladne;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Ladne;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnc;->a:Ladne;

    iput-object p2, p0, Ladnc;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Ladnc;->a:Ladne;

    iget-object v2, v1, Ladne;->c:Ladmy;

    iget-object v3, v2, Ladmy;->a:Landroid/content/Context;

    iget-object p0, p0, Ladnc;->b:Landroid/accounts/Account;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, p0}, Ladmy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, v2, Ladmy;->b:Lefgp;

    invoke-virtual {v4, v3}, Lefgp;->j(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v2, v2, Ladmy;->b:Lefgp;

    invoke-virtual {v2, v3}, Lefgp;->c(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lesfg;->e:Lesfg;

    invoke-virtual {v5, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_1
    move-object v2, v0

    check-cast v2, Lerok;

    iget v3, v2, Lerok;->c:I

    invoke-static {v3}, Lerfs;->e(I)Lerfn;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    iget v5, v2, Lerok;->c:I

    if-ge v4, v5, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Ladne;->c:Ladmy;

    iget-object v7, v1, Ladne;->b:Ljava/lang/String;

    new-instance v8, Ladmz;

    invoke-direct {v8, v5, p0}, Ladmz;-><init>(Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object v9, v6, Ladmy;->a:Landroid/content/Context;

    invoke-static {v9, v8, v7}, Ladmy;->a(Landroid/content/Context;Ladmz;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v6, v6, Ladmy;->b:Lefgp;

    invoke-virtual {v6, v7}, Lefgp;->i(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
