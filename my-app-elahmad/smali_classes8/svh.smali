.class public final synthetic Lsvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lsuw;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;

.field public final synthetic e:Lsum;

.field public final synthetic f:Lsuo;


# direct methods
.method public synthetic constructor <init>(Lsuo;Landroid/os/IBinder;Lsuw;Ljava/lang/String;Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;Lsum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvh;->f:Lsuo;

    iput-object p2, p0, Lsvh;->a:Landroid/os/IBinder;

    iput-object p3, p0, Lsvh;->b:Lsuw;

    iput-object p4, p0, Lsvh;->c:Ljava/lang/String;

    iput-object p5, p0, Lsvh;->d:Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;

    iput-object p6, p0, Lsvh;->e:Lsum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lsvh;->e:Lsum;

    iget-object v1, p0, Lsvh;->f:Lsuo;

    iget-object v1, v1, Lsuo;->b:Lssr;

    invoke-virtual {v1}, Lssr;->g()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 p0, 0x1965

    invoke-static {v0, p0}, Lssr;->a(Lsum;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lsvh;->c:Ljava/lang/String;

    iget-object v3, p0, Lsvh;->b:Lsuw;

    iget-object v4, p0, Lsvh;->a:Landroid/os/IBinder;

    new-instance v11, Lsso;

    invoke-direct {v11, v3, v2}, Lsso;-><init>(Lsuw;Ljava/lang/String;)V

    iget-object v2, v1, Lssr;->b:Lsrt;

    invoke-virtual {v2, v11, v4}, Lsrt;->a(Lstj;Landroid/os/IBinder;)Lsrs;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lsvh;->d:Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->c:[Lcom/google/android/gms/audiomodem/Encoding;

    array-length v4, v3

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v4, :cond_2

    aget-object v7, v3, v13

    iget v8, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->b:I

    iget-object v9, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->a:[B

    iget v10, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->d:I

    new-instance v14, Lsuc;

    move-object v5, v14

    move-object v6, v11

    invoke-direct/range {v5 .. v10}, Lsuc;-><init>(Lsso;Lcom/google/android/gms/audiomodem/Encoding;I[BI)V

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v11, v2}, Lssr;->d(Lsso;Ljava/util/Set;)V

    invoke-static {v0, v12}, Lssr;->a(Lsum;I)V

    return-void
.end method
