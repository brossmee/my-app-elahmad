.class public final Lm/dlp;
.super Lm/dim;

# interfaces
.implements Lm/dja;


# instance fields
.field public final c:Lm/dim;

.field private final d:I

.field private final e:Lm/dhl;

.field private final f:Lm/dlu;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/dim;I)V
    .locals 0

    invoke-direct {p0}, Lm/dim;-><init>()V

    iput-object p1, p0, Lm/dlp;->c:Lm/dim;

    iput p2, p0, Lm/dlp;->d:I

    sget p1, Lm/diz;->a:I

    const/4 p1, 0x0

    invoke-static {p1}, Lm/dhk;->b(I)Lm/dhl;

    move-result-object p1

    iput-object p1, p0, Lm/dlp;->e:Lm/dhl;

    new-instance p1, Lm/dlu;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lm/dlu;-><init>([B)V

    iput-object p1, p0, Lm/dlp;->f:Lm/dlu;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dlp;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Lm/dlp;->f:Lm/dlu;

    invoke-virtual {v0}, Lm/dlu;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/dlp;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/dlp;->e:Lm/dhl;

    invoke-virtual {v1}, Lm/dhl;->c()V

    iget-object v1, p0, Lm/dlp;->f:Lm/dlu;

    invoke-virtual {v1}, Lm/dlu;->a()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lm/dlp;->e:Lm/dhl;

    invoke-virtual {v1}, Lm/dhl;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final d(Lm/deo;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lm/dlp;->f:Lm/dlu;

    invoke-virtual {p1, p2}, Lm/dlu;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm/dlp;->e:Lm/dhl;

    iget p1, p1, Lm/dhl;->a:I

    iget p2, p0, Lm/dlp;->d:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lm/dlp;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lm/dlp;->e:Lm/dhl;

    iget p2, p2, Lm/dhl;->a:I

    iget v0, p0, Lm/dlp;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p2, v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    iget-object p2, p0, Lm/dlp;->e:Lm/dhl;

    invoke-virtual {p2}, Lm/dhl;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-virtual {p0}, Lm/dlp;->c()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lm/dlo;

    invoke-direct {p2, p0, p1}, Lm/dlo;-><init>(Lm/dlp;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lm/dlp;->c:Lm/dim;

    invoke-virtual {p1, p0, p2}, Lm/dim;->d(Lm/deo;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    :goto_0
    return-void
.end method
