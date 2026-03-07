.class final Lanvm;
.super Ljava/lang/Object;

# interfaces
.implements Laeft;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/Status;

.field final synthetic b:Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    .locals 0

    iput-object p1, p0, Lanvm;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lanvm;->b:Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lanvm;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;
    .locals 0

    iget-object p0, p0, Lanvm;->b:Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    return-object p0
.end method
