.class public final Laft;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Laft;->a:Landroid/content/Context;

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Laft;->b:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Database name cannot contain \'/\'"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lafu;
    .locals 3

    iget-object v0, p0, Laft;->c:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget-object v0, Lafv;->a:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Laft;->c:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Laft;->a:Landroid/content/Context;

    iget-object v1, p0, Laft;->b:Ljava/lang/String;

    new-instance v2, Lafu;

    iget-object p0, p0, Laft;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v1, p0}, Lafu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
