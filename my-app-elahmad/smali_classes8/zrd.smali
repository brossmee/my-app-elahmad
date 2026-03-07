.class public final synthetic Lzrd;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/FileParams;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/FileParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrd;->a:Lcom/google/android/gms/auth/proximity/FileParams;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laaaw;

    check-cast p2, Ldmhd;

    sget v0, Lzrm;->c:I

    iget-object p0, p0, Lzrd;->a:Lcom/google/android/gms/auth/proximity/FileParams;

    :try_start_0
    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laaar;

    invoke-interface {p1, p0}, Laaar;->i(Lcom/google/android/gms/auth/proximity/FileParams;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
