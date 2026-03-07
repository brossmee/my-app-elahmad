.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lm/alz;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lm/alz;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/h;->a:Lm/alz;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/h;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/h;->a:Lm/alz;

    iget-object v0, v0, Lm/alz;->d:Lm/als;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/h;->b:Landroid/content/Context;

    invoke-interface {v0, v1}, Lm/als;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
