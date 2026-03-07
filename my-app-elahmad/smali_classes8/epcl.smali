.class final Lepcl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lepcm;

.field private final b:Lewiy;


# direct methods
.method public constructor <init>(Lepcm;Lewiy;)V
    .locals 0

    iput-object p1, p0, Lepcl;->a:Lepcm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lepcl;->b:Lewiy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lepcl;->b:Lewiy;

    iget-object p0, p0, Lepcl;->a:Lepcm;

    iget-object v1, p0, Lepcm;->e:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepci;

    iput-object v3, p0, Lepcm;->f:Lepci;

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v4, p0, Lepcm;->g:Lepck;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lepck;->a:Lewiy;

    if-ne v4, v0, :cond_0

    iput-object v2, p0, Lepcm;->g:Lepck;

    :cond_0
    throw v3

    :catch_0
    iget-object v3, p0, Lepcm;->g:Lepck;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lepck;->a:Lewiy;

    if-ne v3, v0, :cond_1

    iput-object v2, p0, Lepcm;->g:Lepck;

    :cond_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
