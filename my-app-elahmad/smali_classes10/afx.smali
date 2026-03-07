.class final Lafx;
.super Ljava/lang/Object;

# interfaces
.implements Lafh;


# instance fields
.field public final a:Lafj;

.field private final b:Landroid/app/appsearch/SearchResults;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/appsearch/SearchResults;Lafj;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lafx;->b:Landroid/app/appsearch/SearchResults;

    iput-object p2, p0, Lafx;->a:Lafj;

    iput-object p3, p0, Lafx;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lfku;

    invoke-direct {v0}, Lfku;-><init>()V

    new-instance v1, Lafw;

    invoke-direct {v1, p0, v0}, Lafw;-><init>(Lafx;Lfku;)V

    iget-object v2, p0, Lafx;->b:Landroid/app/appsearch/SearchResults;

    iget-object p0, p0, Lafx;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p0, v1}, Landroid/app/appsearch/SearchResults;->getNextPage(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lafx;->b:Landroid/app/appsearch/SearchResults;

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResults;->close()V

    return-void
.end method
