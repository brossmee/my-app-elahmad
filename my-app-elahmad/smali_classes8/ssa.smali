.class public final synthetic Lssa;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsuw;

.field public final synthetic b:Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;


# direct methods
.method public synthetic constructor <init>(Lsuw;Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssa;->a:Lsuw;

    iput-object p2, p0, Lssa;->b:Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lsuj;

    check-cast p2, Ldmhd;

    sget v0, Lssl;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lsup;

    invoke-virtual {p1}, Lsuj;->h()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p2}, Lsul;->c(Ldmhd;)Lsul;

    move-result-object p2

    iget-object v1, p0, Lssa;->a:Lsuw;

    iget-object p0, p0, Lssa;->b:Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;

    invoke-interface {v0, p1, v1, p0, p2}, Lsup;->a(Landroid/os/IBinder;Lsuw;Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;Lsum;)V

    return-void
.end method
