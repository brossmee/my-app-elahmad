.class public final synthetic Lafgl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafft;


# direct methods
.method public synthetic constructor <init>(Lafft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafgl;->a:Lafft;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lafgl;->a:Lafft;

    iget-object v0, p0, Lafft;->b:Lafgh;

    invoke-virtual {v0}, Lafgh;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Laffy;->i:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Result fetch failed..retrying"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafft;->b:Lafgh;

    new-instance v1, Laffs;

    invoke-direct {v1, p0}, Laffs;-><init>(Lafft;)V

    invoke-virtual {v0, v1}, Lafgh;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, Laffy;->i:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Result fetched failed"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object v0, v0, Laffy;->m:Lafgo;

    invoke-virtual {v0}, Lafgo;->a()V

    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object v0, v0, Laffy;->g:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object v0, v0, Laffy;->e:Lafho;

    invoke-interface {v0}, Lafho;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object p0, p0, Lafft;->a:Lafxi;

    invoke-virtual {v0, p0}, Laffk;->g(Lfncn;)V

    return-void
.end method
