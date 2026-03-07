.class public final synthetic Laleo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laldf;

.field public final synthetic b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public synthetic constructor <init>(Laldf;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laleo;->a:Laldf;

    iput-object p2, p0, Laleo;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:I

    iget-object v0, p0, Laleo;->a:Laldf;

    iget-object p0, p0, Laleo;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, p0}, Laldf;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
