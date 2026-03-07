.class final Ltzo;
.super Lvvm;


# instance fields
.field private final a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Lvvm;-><init>()V

    iput-object p1, p0, Ltzo;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Ltyw;

    const-string v1, "status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "boolean"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {v0, v1, p1}, Ltyw;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    iget-object p1, v0, Ltyw;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltzo;->a:Ldmhd;

    iget-boolean p1, v0, Ltyw;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltzo;->a:Ldmhd;

    iget-object p1, v0, Ltyw;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
