.class public final Lafv;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/concurrent/Executor;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ladn;->a()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lafv;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lafu;)Lewix;
    .locals 4

    iget-object v0, p0, Lafu;->a:Landroid/content/Context;

    const-class v1, Landroid/app/appsearch/AppSearchManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/appsearch/AppSearchManager;

    new-instance v1, Lfku;

    invoke-direct {v1}, Lfku;-><init>()V

    new-instance v2, Landroid/app/appsearch/AppSearchManager$SearchContext$Builder;

    iget-object v3, p0, Lafu;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/app/appsearch/AppSearchManager$SearchContext$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/appsearch/AppSearchManager$SearchContext$Builder;->build()Landroid/app/appsearch/AppSearchManager$SearchContext;

    move-result-object v2

    new-instance v3, Lafs;

    invoke-direct {v3, v1, p0}, Lafs;-><init>(Lfku;Lafu;)V

    iget-object p0, p0, Lafu;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, p0, v3}, Landroid/app/appsearch/AppSearchManager;->createSearchSession(Landroid/app/appsearch/AppSearchManager$SearchContext;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v1
.end method
