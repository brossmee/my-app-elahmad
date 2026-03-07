.class public final Lcom/google/android/gms/ads/internal/flag/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/flag/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/internal/flag/a;

    const-string v1, ""

    const/4 v2, 0x4

    const-string v3, "gads:pan:experiment_id"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/internal/flag/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/u;->a:Lcom/google/android/gms/ads/internal/flag/a;

    return-void
.end method
