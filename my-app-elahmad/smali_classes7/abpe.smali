.class public final synthetic Labpe;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Labpg;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Labmt;


# direct methods
.method public synthetic constructor <init>(Labpg;Ljava/util/List;Labmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labpe;->a:Labpg;

    iput-object p2, p0, Labpe;->b:Ljava/util/List;

    iput-object p3, p0, Labpe;->c:Labmt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object v0, p0, Labpe;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    :try_start_0
    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labmv;

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Labpe;->a:Labpg;

    iget-object v3, v3, Labpg;->a:Labmf;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Failed to generate result from delegate processor."

    invoke-interface {v3, v2, v5, v4}, Labmf;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labpe;->c:Labmt;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-static {p0, v0}, Labpg;->e(Labmt;Ljava/util/List;)Labmv;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
