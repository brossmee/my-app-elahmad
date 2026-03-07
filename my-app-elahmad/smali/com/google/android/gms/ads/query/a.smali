.class public final synthetic Lcom/google/android/gms/ads/query/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm/anw;

.field public final synthetic c:Lcom/google/android/gms/ads/query/c;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm/anw;Lcom/google/android/gms/ads/query/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/query/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/query/a;->b:Lm/anw;

    iput-object p3, p0, Lcom/google/android/gms/ads/query/a;->c:Lcom/google/android/gms/ads/query/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/query/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/query/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/query/a;->b:Lm/anw;

    iget-object v2, v2, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/query/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/query/a;->c:Lcom/google/android/gms/ads/query/c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/query/b;->a(Lcom/google/android/gms/ads/query/c;)V

    return-void
.end method
