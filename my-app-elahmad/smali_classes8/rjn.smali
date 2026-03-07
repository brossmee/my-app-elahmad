.class public final Lrjn;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjn;->a:Lgfxo;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/ads/appset/a;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/appset/a;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/appset/a;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/appset/a;
    .locals 0

    iget-object p0, p0, Lrjn;->a:Lgfxo;

    check-cast p0, Lrjr;

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrjn;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/appset/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrjn;->a()Lcom/google/android/gms/ads/appset/a;

    move-result-object p0

    return-object p0
.end method
