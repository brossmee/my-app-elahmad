.class public final Lcom/google/android/gms/ads/nonagon/signals/al;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm/chx;


# direct methods
.method public constructor <init>(Lm/chx;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/al;->b:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/al;->a:Landroid/content/Context;

    return-void
.end method

.method private static final c()Lcom/google/android/gms/ads/nonagon/signals/am;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/am;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/am;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->lX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signals/al;->c()Lcom/google/android/gms/ads/nonagon/signals/am;

    move-result-object v0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/al;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signals/al;->c()Lcom/google/android/gms/ads/nonagon/signals/am;

    move-result-object v0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/al;->b:Lm/chx;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/ak;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/signals/ak;-><init>(Landroid/content/ContentResolver;)V

    invoke-interface {v1, v2}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
