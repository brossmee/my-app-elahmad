.class public final Lcom/google/android/gms/ads/internal/mraid/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/mraid/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/mraid/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/h;->a:Lcom/google/android/gms/ads/internal/mraid/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/h;->a:Lcom/google/android/gms/ads/internal/mraid/i;

    const-string p2, "User canceled the download."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void
.end method
