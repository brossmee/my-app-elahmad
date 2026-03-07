.class public final Lxhq;
.super Ljava/lang/Object;

# interfaces
.implements Laldm;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Lcom/google/android/gms/common/internal/ReflectedParcelable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxhq;->a:Lcom/google/android/gms/common/api/Status;

    check-cast p2, Lcom/google/android/gms/common/internal/ReflectedParcelable;

    iput-object p2, p0, Lxhq;->b:Lcom/google/android/gms/common/internal/ReflectedParcelable;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lxhq;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status"

    iget-object v2, p0, Lxhq;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "parcelable"

    iget-object p0, p0, Lxhq;->b:Lcom/google/android/gms/common/internal/ReflectedParcelable;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method
