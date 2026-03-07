.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/rewarded/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/q;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/rewarded/client/o;

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/q;->a:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/rewarded/client/o;->e(I)V

    return-void
.end method
