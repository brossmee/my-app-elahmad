.class public Lcom/google/android/gms/ads/jams/SystemEventIntentOperation$OnBootIntentOperation;
.super Laiml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/jams/SystemEventIntentOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnBootIntentOperation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    const-string p0, "[JAMS] Boot completed"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/jams/f;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/jams/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/f;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/google/android/gms/ads/jams/b;->c(I)V

    :cond_0
    return-void
.end method
