.class public final Lcom/google/android/gms/ads/nonagon/signals/ck;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ck;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ck;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/axn;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/state/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/state/a;-><init>(Lm/axn;)V

    return-object v1
.end method
