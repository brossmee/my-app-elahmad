.class final Lgwk;
.super Ljava/lang/Object;

# interfaces
.implements Lgxp;


# instance fields
.field final synthetic a:Lgwp;


# direct methods
.method public constructor <init>(Lgwp;)V
    .locals 0

    iput-object p1, p0, Lgwk;->a:Lgwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgxq;Lgxj;Ljava/util/Collection;)V
    .locals 10

    iget-object v0, p0, Lgwk;->a:Lgwp;

    iget-object v1, v0, Lgwp;->p:Lgxt;

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, v0, Lgwp;->o:Lgyv;

    iget-object p1, p1, Lgyv;->a:Lgyu;

    invoke-virtual {p2}, Lgxj;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lgwp;->e(Lgyu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lgyv;

    const/4 v2, 0x0

    invoke-direct {v4, p1, v1, v0, v2}, Lgyv;-><init>(Lgyu;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, p2}, Lgyv;->b(Lgxj;)I

    iget-object v3, p0, Lgwk;->a:Lgwp;

    iget-object p1, v3, Lgwp;->d:Lgyv;

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v3, Lgwp;->p:Lgxt;

    const/4 v7, 0x1

    iget-object v8, v3, Lgwp;->o:Lgyv;

    const/4 v6, 0x3

    move-object v2, v3

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, Lgwp;->h(Lgwp;Lgyv;Lgxt;IZLgyv;Ljava/util/Collection;)V

    iget-object p0, p0, Lgwk;->a:Lgwp;

    const/4 p1, 0x0

    iput-object p1, p0, Lgwp;->o:Lgyv;

    iput-object p1, p0, Lgwp;->p:Lgxt;

    return-void

    :cond_1
    iget-object v1, v0, Lgwp;->e:Lgxt;

    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_2

    iget-object p1, v0, Lgwp;->d:Lgyv;

    invoke-virtual {v0, p1, p2}, Lgwp;->a(Lgyv;Lgxj;)I

    :cond_2
    iget-object p0, p0, Lgwk;->a:Lgwp;

    iget-object p0, p0, Lgwp;->d:Lgyv;

    invoke-virtual {p0, p3}, Lgyv;->f(Ljava/util/Collection;)V

    :cond_3
    :goto_0
    return-void
.end method
