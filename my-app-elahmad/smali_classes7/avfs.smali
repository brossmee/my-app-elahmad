.class final Lavfs;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavft;

.field final synthetic b:Lavfn;


# direct methods
.method public constructor <init>(Lavft;Lavfn;)V
    .locals 0

    iput-object p2, p0, Lavfs;->b:Lavfn;

    iput-object p1, p0, Lavfs;->a:Lavft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget v0, Lavft;->i:I

    iget-object v0, p0, Lavfs;->a:Lavft;

    iget-object v1, v0, Lavft;->g:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lavft;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lavft;->g:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    :cond_0
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lavfs;->a:Lavft;

    iget-object p1, p1, Lavft;->c:Lavfm;

    invoke-virtual {p1}, Lavfm;->a()V

    iget-object p0, p0, Lavfs;->b:Lavfn;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfn;->a(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object p0, p0, Lavfs;->b:Lavfn;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfn;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lavft;->i:I

    iget-object p0, p0, Lavfs;->b:Lavfn;

    invoke-virtual {p0, p1}, Lavfn;->a(Ljava/lang/Integer;)V

    return-void
.end method
