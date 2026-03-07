.class public final Lajnb;
.super Ljava/lang/Object;

# interfaces
.implements Laldm;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lajnb;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lajnb;->b:Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lajnb;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status"

    iget-object v2, p0, Lajnb;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v1, v2}, Lbftm;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v1, "value"

    iget-object p0, p0, Lajnb;->b:Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    invoke-static {v0, v1, p0}, Lbftm;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    return-object v0
.end method
