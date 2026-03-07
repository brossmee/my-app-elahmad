.class public final Lreq;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method static a(Lrcy;)Lbjxg;
    .locals 0
    .annotation runtime Ldagger/Provides;
    .end annotation

    invoke-static {p0}, Lrdx;->c(Lrcy;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lbkld;->u()Lbkld;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbkkz;->u()Lbkkz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static b()Lerfs;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->u()Lfnlj;

    move-result-object v0

    iget-object v0, v0, Lfnlj;->b:Lfnbf;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    return-object v0
.end method

.method static c()Lerfs;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    invoke-static {}, Lfukl;->d()Lfnlj;

    move-result-object v0

    iget-object v0, v0, Lfnlj;->b:Lfnbf;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    return-object v0
.end method
