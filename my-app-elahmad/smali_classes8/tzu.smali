.class public final Ltzu;
.super Ljava/lang/Object;

# interfaces
.implements Laldm;
.implements Ltzx;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lerfs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzu;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Ltzu;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Ltzu;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status"

    iget-object v2, p0, Ltzu;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v1, v2}, Lbftm;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Ltzu;->b:Lerfs;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "parcelables"

    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
