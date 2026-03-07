.class public final Lcom/google/android/gms/ads/nonagon/ppapi/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ppapi/d;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ppapi/d;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ppapi/d;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ppapi/d;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ppapi/d;->b()Lcom/google/android/gms/ads/nonagon/ppapi/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ppapi/c;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ppapi/d;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ppapi/c;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ppapi/c;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
