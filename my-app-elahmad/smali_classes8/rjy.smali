.class public final Lrjy;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjy;->a:Lgfxo;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/t;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/social/t;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/t;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/social/t;
    .locals 0

    iget-object p0, p0, Lrjy;->a:Lgfxo;

    check-cast p0, Lrjr;

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrjy;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/t;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrjy;->a()Lcom/google/android/gms/ads/social/t;

    move-result-object p0

    return-object p0
.end method
