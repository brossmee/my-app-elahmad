.class public final Lzne;
.super Ljava/lang/Object;

# interfaces
.implements Lznf;


# instance fields
.field final synthetic a:Lznf;

.field final synthetic b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;Lznf;)V
    .locals 0

    iput-object p2, p0, Lzne;->a:Lznf;

    iput-object p1, p0, Lzne;->b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Advertisement restart failed: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzne;->b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->b()V

    iget-object p0, p0, Lzne;->a:Lznf;

    invoke-interface {p0, p1}, Lznf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lzne;->a:Lznf;

    invoke-interface {p0}, Lznf;->b()V

    return-void
.end method
