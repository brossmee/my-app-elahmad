.class final Lm/dlo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/dlp;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lm/dlp;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lm/dlo;->a:Lm/dlp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/dlo;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lm/dlo;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lm/dep;->a:Lm/dep;

    invoke-static {v2, v1}, Lm/dio;->b(Lm/deo;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lm/dlo;->a:Lm/dlp;

    invoke-virtual {v1}, Lm/dlp;->c()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lm/dlo;->b:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lm/dlo;->a:Lm/dlp;

    iget-object v1, v0, Lm/dlp;->c:Lm/dim;

    invoke-virtual {v1, v0, p0}, Lm/dim;->d(Lm/deo;Ljava/lang/Runnable;)V

    return-void
.end method
