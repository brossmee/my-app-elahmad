.class public final synthetic LWV/D0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/H0;

.field public final synthetic b:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:LWV/N0;


# direct methods
.method public synthetic constructor <init>(LWV/H0;Lorg/chromium/mojo/system/impl/CoreImpl;JLjava/util/concurrent/Executor;LWV/N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/D0;->a:LWV/H0;

    iput-object p2, p0, LWV/D0;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-wide p3, p0, LWV/D0;->c:J

    iput-object p5, p0, LWV/D0;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LWV/D0;->e:LWV/N0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LWV/D0;->a:LWV/H0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LWV/H0;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-object v6, p0, LWV/D0;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v5, v6}, LWV/H0;->b0(Ljava/lang/String;Lorg/chromium/mojo/system/impl/CoreImpl;)LWV/gv;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LWV/D0;->c:J

    sub-long/2addr v2, v4

    const-string v0, "Android.FontLookup.FetchAllFontFiles.Time"

    invoke-static {v0, v2, v3}, LWV/hv;->j(Ljava/lang/String;J)V

    new-instance v0, LWV/F0;

    iget-object v2, p0, LWV/D0;->e:LWV/N0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LWV/F0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LWV/D0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
