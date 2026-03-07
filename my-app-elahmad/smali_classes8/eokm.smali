.class public final Leokm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Leoki;

.field final b:Lbqs;

.field final c:Lbqs;

.field public final d:Lbro;

.field private final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/android/volley/RequestQueue;Lbro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Leokm;->b:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Leokm;->c:Lbqs;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Leokm;->e:Landroid/os/Handler;

    iput-object p2, p0, Leokm;->d:Lbro;

    invoke-static {p1}, Lenpm;->d(Lcom/android/volley/RequestQueue;)Leoki;

    move-result-object p1

    iput-object p1, p0, Leokm;->a:Leoki;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Leokl;Landroid/accounts/Account;Lfjwt;)Leoke;
    .locals 9

    iget-object v0, p6, Lfjwt;->c:Ljava/lang/String;

    const-string v1, "/payments/apis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xe

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "?s7e="

    filled-new-array {v0, p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s%s%s"

    invoke-static {v1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p5, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {p2, p3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s:%s:%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Leoke;

    invoke-direct {v8, v0, p2, p3, p4}, Leoke;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leokl;)V

    iget-object p2, p0, Leokm;->d:Lbro;

    invoke-virtual {p2, v0}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/document/DownloadedDocument;

    if-eqz p2, :cond_1

    invoke-virtual {v8, p2}, Leoke;->a(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Leokm;->b:Lbqs;

    invoke-virtual {p2, v0}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Leokm;->b:Lbqs;

    invoke-virtual {p0, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leokk;

    iget-object p0, p0, Leokk;->d:Ljava/util/LinkedList;

    invoke-virtual {p0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Leokm;->a:Leoki;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    iget-object v5, p6, Lfjwt;->e:Ljava/lang/String;

    new-instance v7, Leokj;

    invoke-direct {v7, p0, v0}, Leokj;-><init>(Leokm;Ljava/lang/String;)V

    move-object v3, v8

    move-object v4, p5

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Leoki;->a(ILeoke;Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Leokj;)Leoks;

    move-result-object p1

    new-instance p2, Leokk;

    invoke-direct {p2, p1, v8}, Leokk;-><init>(Leoks;Leoke;)V

    iget-object p0, p0, Leokm;->b:Lbqs;

    invoke-virtual {p0, v0, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Leoks;->b()V

    :goto_0
    return-object v8

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Path does not contain payments api suffix."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Leokk;)V
    .locals 1

    iget-object v0, p0, Leokm;->c:Lbqs;

    invoke-virtual {v0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Leokm;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Leokm;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Leoke;)V
    .locals 2

    iget-object v0, p0, Leokm;->b:Lbqs;

    iget-object v1, p1, Leoke;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leokk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Leokk;->a(Leoke;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leokm;->b:Lbqs;

    iget-object v1, p1, Leoke;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Leokm;->c:Lbqs;

    iget-object v1, p1, Leoke;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leokk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Leokk;->a(Leoke;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Leokm;->c:Lbqs;

    iget-object p1, p1, Leoke;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Leokm;->c:Lbqs;

    invoke-virtual {v0}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leokk;

    iget-object v2, v1, Leokk;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leoke;

    iget-object v4, v1, Leokk;->c:Lenxo;

    if-eqz v4, :cond_2

    iget-object v3, v3, Leoke;->d:Leokl;

    invoke-interface {v3}, Leokl;->aa()V

    goto :goto_0

    :cond_2
    iget-object v4, v1, Leokk;->b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Leoke;->a(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Leokm;->c:Lbqs;

    invoke-virtual {p0}, Lbsh;->clear()V

    return-void
.end method
