.class public final Leynt;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Leyrn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leyrn;)V
    .locals 0

    iput-object p1, p0, Leynt;->a:Landroid/content/Context;

    iput-object p2, p0, Leynt;->b:Leyrn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 3

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leytb;

    iget-object v0, p0, Leynt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Leytb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leynt;->a:Landroid/content/Context;

    iget-object v1, p1, Leytb;->k:Ljava/util/List;

    iget-object v2, p1, Leytb;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Leyro;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Leynt;->b:Leyrn;

    invoke-interface {p0, p1}, Leyrn;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Leynt;->b:Leyrn;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method
