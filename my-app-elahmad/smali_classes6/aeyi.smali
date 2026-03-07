.class public final Laeyi;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Laesd;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Laesd;

    invoke-direct {v0, p2}, Laesd;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Laeyi;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laeyi;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Laeyi;->a:Laesd;

    iput-object p2, p0, Laeyi;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Laeyi;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Lfrq;

    invoke-direct {v0, p0, p1}, Lfrq;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lfrr;->c()V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lequn;
    .locals 0

    iget-object p0, p0, Laeyi;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/accounts/Account;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Laeyi;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laeyi;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laeyh;

    invoke-direct {v1, p0, p1, p2}, Laeyh;-><init>(Laeyi;Landroid/accounts/Account;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
