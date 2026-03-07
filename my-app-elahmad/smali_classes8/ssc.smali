.class public final synthetic Lssc;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsuz;

.field public final synthetic b:Lcom/google/android/gms/audiomodem/TokenReceiver$Params;


# direct methods
.method public synthetic constructor <init>(Lsuz;Lcom/google/android/gms/audiomodem/TokenReceiver$Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssc;->a:Lsuz;

    iput-object p2, p0, Lssc;->b:Lcom/google/android/gms/audiomodem/TokenReceiver$Params;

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

    iget-object v1, p0, Lssc;->a:Lsuz;

    iget-object p0, p0, Lssc;->b:Lcom/google/android/gms/audiomodem/TokenReceiver$Params;

    invoke-interface {v0, p1, v1, p0, p2}, Lsup;->b(Landroid/os/IBinder;Lsuz;Lcom/google/android/gms/audiomodem/TokenReceiver$Params;Lsum;)V

    return-void
.end method
