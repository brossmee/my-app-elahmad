.class public final synthetic Lafs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lfku;

.field public final synthetic b:Lafu;


# direct methods
.method public synthetic constructor <init>(Lfku;Lafu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafs;->a:Lfku;

    iput-object p2, p0, Lafs;->b:Lafu;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    sget v0, Lafv;->b:I

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v0

    iget-object v1, p0, Lafs;->a:Lfku;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafs;->b:Lafu;

    new-instance v0, Lagg;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/appsearch/AppSearchSession;

    iget-object v2, p0, Lafu;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lafu;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v2, p0}, Lagg;-><init>(Landroid/app/appsearch/AppSearchSession;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lfkm;->g(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Lafp;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lafp;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, p0}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
