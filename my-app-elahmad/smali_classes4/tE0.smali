.class public final LtE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LJF0;

.field public final b:LqF0;

.field public final c:LFz0;

.field public final d:LgE0;


# direct methods
.method public constructor <init>(LJF0;LqF0;LFz0;LID0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtE0;->a:LJF0;

    iput-object p2, p0, LtE0;->b:LqF0;

    iput-object p3, p0, LtE0;->c:LFz0;

    iput-object p4, p0, LtE0;->d:LgE0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzc()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LtE0;->a:LJF0;

    invoke-virtual {v2, v0, v1, v1}, LJF0;->a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LsE0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LsE0;-><init>(LtE0;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-virtual {v0, v2, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v1, LsE0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LsE0;-><init>(LtE0;I)V

    const-string v2, "/adMuted"

    invoke-virtual {v0, v2, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LsE0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LsE0;-><init>(LtE0;I)V

    iget-object v3, p0, LtE0;->b:LqF0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LpF0;

    const-string v5, "/loadHtml"

    invoke-direct {v4, v3, v1, v5, v2}, LpF0;-><init>(LqF0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lir0;)V

    invoke-virtual {v3, v5, v4}, LqF0;->c(Ljava/lang/String;Lir0;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LsE0;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, LsE0;-><init>(LtE0;I)V

    new-instance v4, LpF0;

    const-string v5, "/showOverlay"

    invoke-direct {v4, v3, v1, v5, v2}, LpF0;-><init>(LqF0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lir0;)V

    invoke-virtual {v3, v5, v4}, LqF0;->c(Ljava/lang/String;Lir0;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LsE0;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, LsE0;-><init>(LtE0;I)V

    new-instance v4, LpF0;

    const-string v5, "/hideOverlay"

    invoke-direct {v4, v3, v1, v5, v2}, LpF0;-><init>(LqF0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lir0;)V

    invoke-virtual {v3, v5, v4}, LqF0;->c(Ljava/lang/String;Lir0;)V

    return-object v0
.end method
