.class public final synthetic Laqji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqjn;

.field public final synthetic b:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Laqjn;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqji;->a:Laqjn;

    iput-object p2, p0, Laqji;->b:Ldmhd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Laqji;->a:Laqjn;

    iget-object v1, v0, Laqjn;->i:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laoig;

    iget-object v2, v0, Laqjn;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Laoig;->a(Ljava/lang/String;)Lerfs;

    move-result-object v1

    const-string v2, "entitiesList"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Laqjn;->g:Lfasa;

    iget-object v0, v0, Lfasa;->b:Laqiq;

    iget-object v2, v0, Laqiq;->b:Leqwq;

    invoke-interface {v2}, Leqwq;->e()V

    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lerrg;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laoil;

    iget-object v3, v2, Laoil;->c:[B

    new-instance v4, Lfarq;

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v2, Laoil;->d:[B

    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lfarq;-><init>(Lfmzd;Lfmzd;)V

    iget-object v3, v0, Laqiq;->b:Leqwq;

    iget-object v2, v2, Laoil;->b:[B

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Leqwq;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laqji;->b:Ldmhd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
