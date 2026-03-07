.class public final synthetic Lznv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznv;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    iput-object p2, p0, Lznv;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lznv;->b:[B

    iget-object p0, p0, Lznv;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    invoke-static {p0}, Lzqp;->c(Landroid/content/Context;)Lzqp;

    move-result-object p0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lzqp;->e()V

    iget-object v1, p0, Lzqp;->g:Lzoo;

    invoke-virtual {v1}, Lzoo;->a()Lzqn;

    move-result-object v1

    iget-object p0, p0, Lzqp;->b:Landroid/content/Context;

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p0

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    invoke-interface {v1, v0, p0}, Lzqn;->f(Lfmzd;Z)V
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lzqp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "onEidChanged error"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
