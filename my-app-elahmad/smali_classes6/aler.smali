.class public final Laler;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 0

    iput-object p1, p0, Laler;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final finalize()V
    .locals 1

    sget v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:I

    iget-object v0, p0, Laler;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i:Laldm;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->n(Laldm;)V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
