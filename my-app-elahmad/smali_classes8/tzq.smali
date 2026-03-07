.class final Ltzq;
.super Lvvm;


# instance fields
.field private final a:Ldmhd;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ldmhd;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Lvvm;-><init>()V

    iput-object p1, p0, Ltzq;->a:Ldmhd;

    iput-object p2, p0, Ltzq;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    const-class v0, Lcom/google/android/gms/common/api/Status;

    new-instance v1, Ltzv;

    const-string v2, "status"

    invoke-static {p1, v2, v0}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v2, "parcelable"

    iget-object v3, p0, Ltzq;->b:Ljava/lang/Class;

    invoke-static {p1, v2, v3}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ltzv;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    iget-object p1, v1, Ltzv;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltzq;->a:Ldmhd;

    iget-object p1, v1, Ltzv;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltzq;->a:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
