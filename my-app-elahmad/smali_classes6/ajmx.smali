.class public final Lajmx;
.super Lajmr;


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Ldmhd;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Lajmr;-><init>()V

    iput-object p1, p0, Lajmx;->a:Ljava/lang/Class;

    iput-object p2, p0, Lajmx;->b:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "status"

    const-class v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v0, v1}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "parcelable"

    iget-object v2, p0, Lajmx;->a:Ljava/lang/Class;

    invoke-static {p1, v1, v2}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    new-instance v1, Lajna;

    invoke-direct {v1, v0, p1}, Lajna;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    iget-object p1, v1, Lajna;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lajmx;->b:Ldmhd;

    iget-object p1, v1, Lajna;->b:Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lajmx;->b:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
