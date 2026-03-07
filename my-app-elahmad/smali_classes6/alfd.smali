.class final Lalfd;
.super Ljava/lang/Object;

# interfaces
.implements Laldf;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field final synthetic b:Lalff;


# direct methods
.method public constructor <init>(Lalff;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 0

    iput-object p2, p0, Lalfd;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iput-object p1, p0, Lalfd;->b:Lalff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p1, p0, Lalfd;->b:Lalff;

    iget-object p1, p1, Lalff;->a:Ljava/util/Map;

    iget-object p0, p0, Lalfd;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
