.class public final Lcom/google/android/gms/ads/nonagon/f;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/f;->a:Lcom/google/android/gms/ads/nonagon/c;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/c;->b:Landroid/content/Context;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/f;->a:Lcom/google/android/gms/ads/nonagon/c;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/f;->c(Lcom/google/android/gms/ads/nonagon/c;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
