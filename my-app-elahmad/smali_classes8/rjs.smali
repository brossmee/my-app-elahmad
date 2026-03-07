.class public final Lrjs;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjs;->a:Lgfxo;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/GmsDoritosProvider;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/social/GmsDoritosProvider;
    .locals 0

    iget-object p0, p0, Lrjs;->a:Lgfxo;

    check-cast p0, Lrjr;

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrjs;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrjs;->a()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object p0

    return-object p0
.end method
