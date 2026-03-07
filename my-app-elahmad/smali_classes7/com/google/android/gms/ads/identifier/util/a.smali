.class public final synthetic Lcom/google/android/gms/ads/identifier/util/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/identifier/util/d;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lcom/google/android/gms/ads/identifier/log/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/identifier/util/d;Landroid/content/Context;Ljava/lang/String;ZLjava/util/concurrent/Executor;Lcom/google/android/gms/ads/identifier/log/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/util/a;->a:Lcom/google/android/gms/ads/identifier/util/d;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/util/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/identifier/util/a;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/identifier/util/a;->d:Z

    iput-object p5, p0, Lcom/google/android/gms/ads/identifier/util/a;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/gms/ads/identifier/util/a;->f:Lcom/google/android/gms/ads/identifier/log/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/util/a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/util/a;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/gms/ads/identifier/util/a;->d:Z

    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/util/a;->e:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/util/a;->f:Lcom/google/android/gms/ads/identifier/log/a;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/gms/ads/identifier/util/d;->e(Landroid/content/Context;Ljava/lang/String;ZLjava/util/concurrent/Executor;Lcom/google/android/gms/ads/identifier/log/a;)V

    return-void
.end method
