.class public final synthetic Lenkv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenkw;


# direct methods
.method public synthetic constructor <init>(Lenkw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenkv;->a:Lenkw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lenkv;->a:Lenkw;

    invoke-virtual {p0}, Lenkw;->aW()I

    move-result v0

    iget v1, p0, Lenkw;->v:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_2

    iget-object v0, p0, Lemnt;->t:Lemec;

    check-cast v0, Lenks;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lenks;->C:Lemkk;

    iget-boolean v1, v0, Lemkk;->e:Z

    if-eqz v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lemkk;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lemkk;->f:Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lfljw;->b:Lfnau;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lemfe;->Y(Lfmzz;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lenkw;->aW()I

    move-result v0

    iput v0, p0, Lenkw;->v:I

    invoke-virtual {p0}, Lenkw;->aX()Lbptj;

    move-result-object v0

    iget-object p0, p0, Lenkw;->u:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
