.class final Laidb;
.super Laida;


# instance fields
.field private final c:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Laicz;Laidl;Ljava/io/FileDescriptor;)V
    .locals 1

    const-string v0, "CollectDataOperation"

    invoke-direct {p0, v0, p1, p2}, Laida;-><init>(Ljava/lang/String;Laicz;Laidl;)V

    iput-object p3, p0, Laidb;->c:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Laidb;->a:Laicz;

    iget-object v0, p0, Laidb;->b:Laidl;

    iget-object v1, p1, Laicz;->h:Lahrh;

    if-eqz v1, :cond_0

    iget-object p0, p0, Laidb;->c:Ljava/io/FileDescriptor;

    iput-object v0, p1, Laicz;->q:Laidl;

    new-instance p1, Lahre;

    invoke-direct {p1, v1, p0}, Lahre;-><init>(Lahrh;Ljava/io/FileDescriptor;)V

    iget-object p0, v1, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 p0, 0x8a0

    invoke-virtual {p1, v0, p0}, Laicz;->h(Laidl;I)V

    return-void
.end method
