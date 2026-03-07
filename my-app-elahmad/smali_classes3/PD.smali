.class public final LPD;
.super Ljava/lang/Object;

# interfaces
.implements LQD;


# instance fields
.field public final synthetic c:Lcom/bumptech/glide/load/data/a;

.field public final synthetic d:LxI;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/load/data/a;LxI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPD;->c:Lcom/bumptech/glide/load/data/a;

    iput-object p2, p0, LPD;->d:LxI;

    return-void
.end method


# virtual methods
.method public final c(LND;)I
    .locals 6

    iget-object v0, p0, LPD;->d:LxI;

    iget-object v1, p0, LPD;->c:Lcom/bumptech/glide/load/data/a;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, LQQ;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v3, v4, v0}, LQQ;-><init>(Ljava/io/InputStream;LxI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, v3, v0}, LND;->d(Ljava/io/InputStream;LxI;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LQQ;->c()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    return p1

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LQQ;->c()V

    :cond_0
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    throw p1
.end method
