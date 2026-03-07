.class public final synthetic LWV/E0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/H0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic f:LWV/N0;


# direct methods
.method public synthetic constructor <init>(LWV/H0;Ljava/lang/String;Lorg/chromium/mojo/system/impl/CoreImpl;JLjava/util/concurrent/Executor;LWV/N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/E0;->a:LWV/H0;

    iput-object p2, p0, LWV/E0;->b:Ljava/lang/String;

    iput-object p3, p0, LWV/E0;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-wide p4, p0, LWV/E0;->d:J

    iput-object p6, p0, LWV/E0;->e:Ljava/util/concurrent/Executor;

    iput-object p7, p0, LWV/E0;->f:LWV/N0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/E0;->a:LWV/H0;

    iget-object v1, p0, LWV/E0;->b:Ljava/lang/String;

    iget-object v2, p0, LWV/E0;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, v2}, LWV/H0;->b0(Ljava/lang/String;Lorg/chromium/mojo/system/impl/CoreImpl;)LWV/gv;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LWV/E0;->d:J

    sub-long/2addr v1, v3

    const-string v3, "Android.FontLookup.MatchLocalFontByUniqueName.Time"

    invoke-static {v3, v1, v2}, LWV/hv;->j(Ljava/lang/String;J)V

    new-instance v1, LWV/F0;

    iget-object v2, p0, LWV/E0;->f:LWV/N0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LWV/F0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LWV/E0;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
