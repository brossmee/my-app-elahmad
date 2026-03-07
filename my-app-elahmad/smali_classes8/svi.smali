.class public final synthetic Lsvi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/audiomodem/AudioStreamParams;

.field public final synthetic b:Lsuo;

.field public final synthetic c:Lsut;


# direct methods
.method public synthetic constructor <init>(Lsuo;Lcom/google/android/gms/audiomodem/AudioStreamParams;Lsut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi;->b:Lsuo;

    iput-object p2, p0, Lsvi;->a:Lcom/google/android/gms/audiomodem/AudioStreamParams;

    iput-object p3, p0, Lsvi;->c:Lsut;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lstl;->a:Lamuu;

    iget-object v0, p0, Lsvi;->a:Lcom/google/android/gms/audiomodem/AudioStreamParams;

    iget-object v1, v0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->a:Landroid/os/ParcelFileDescriptor;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iget v1, v0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->c:I

    iget v0, v0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->d:I

    iget-object v3, p0, Lsvi;->b:Lsuo;

    iget-object v3, v3, Lsuo;->b:Lssr;

    iget-object v4, v3, Lssr;->f:Lsua;

    new-instance v5, Lssy;

    invoke-direct {v5, v2, v1, v0}, Lssy;-><init>(Ljava/io/InputStream;II)V

    invoke-virtual {v4}, Lsua;->b()V

    iput-object v5, v4, Lsua;->b:Lsrx;

    iget-object v0, v4, Lsua;->a:Lstk;

    invoke-virtual {v0}, Lstk;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lstx;

    iget-object v2, v4, Lsua;->b:Lsrx;

    invoke-interface {v2, v1}, Lsrx;->c(Lsrw;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsvi;->c:Lsut;

    iget-object v0, v3, Lssr;->a:Lbptj;

    new-instance v1, Lssn;

    invoke-direct {v1, p0}, Lssn;-><init>(Lsut;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
