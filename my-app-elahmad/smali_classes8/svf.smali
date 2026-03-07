.class public final synthetic Lsvf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lsuz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/audiomodem/TokenReceiver$Params;

.field public final synthetic e:Lsum;

.field public final synthetic f:Lsuo;


# direct methods
.method public synthetic constructor <init>(Lsuo;Landroid/os/IBinder;Lsuz;Ljava/lang/String;Lcom/google/android/gms/audiomodem/TokenReceiver$Params;Lsum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvf;->f:Lsuo;

    iput-object p2, p0, Lsvf;->a:Landroid/os/IBinder;

    iput-object p3, p0, Lsvf;->b:Lsuz;

    iput-object p4, p0, Lsvf;->c:Ljava/lang/String;

    iput-object p5, p0, Lsvf;->d:Lcom/google/android/gms/audiomodem/TokenReceiver$Params;

    iput-object p6, p0, Lsvf;->e:Lsum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lsvf;->e:Lsum;

    iget-object v1, p0, Lsvf;->f:Lsuo;

    iget-object v1, v1, Lsuo;->b:Lssr;

    invoke-virtual {v1}, Lssr;->f()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 p0, 0x1964

    invoke-static {v0, p0}, Lssr;->a(Lsum;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lsvf;->c:Ljava/lang/String;

    iget-object v3, p0, Lsvf;->b:Lsuz;

    iget-object v4, p0, Lsvf;->a:Landroid/os/IBinder;

    new-instance v5, Lssp;

    invoke-direct {v5, v3, v2}, Lssp;-><init>(Lsuz;Ljava/lang/String;)V

    iget-object v2, v1, Lssr;->b:Lsrt;

    invoke-virtual {v2, v5, v4}, Lsrt;->a(Lstj;Landroid/os/IBinder;)Lsrs;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lsvf;->d:Lcom/google/android/gms/audiomodem/TokenReceiver$Params;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/TokenReceiver$Params;->a:[Lcom/google/android/gms/audiomodem/Encoding;

    array-length v3, p0

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_2

    aget-object v7, p0, v6

    new-instance v8, Lsty;

    invoke-direct {v8, v5, v7}, Lsty;-><init>(Lssp;Lcom/google/android/gms/audiomodem/Encoding;)V

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v5, v2}, Lssr;->e(Lssp;Ljava/util/Set;)V

    invoke-static {v0, v4}, Lssr;->a(Lsum;I)V

    return-void
.end method
