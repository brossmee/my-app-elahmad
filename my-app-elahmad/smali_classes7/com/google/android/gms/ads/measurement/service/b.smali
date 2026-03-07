.class public final Lcom/google/android/gms/ads/measurement/service/b;
.super Lcom/google/android/gms/ads/measurement/service/c;

# interfaces
.implements Lbopt;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/google/android/gms/ads/measurement/service/b;


# instance fields
.field final c:Lbvdh;

.field private final d:Lbuxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/measurement/service/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbvdh;Lbuxt;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/measurement/service/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/measurement/service/b;->c:Lbvdh;

    iput-object p2, p0, Lcom/google/android/gms/ads/measurement/service/b;->d:Lbuxt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "Reporting in-app purchase data in gmp conversion tracking service."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const-string v0, "ap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/measurement/service/b;->d:Lbuxt;

    invoke-virtual {v0}, Lbuxt;->aD()Lbuxp;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/measurement/service/a;

    invoke-direct {v2, p0, p1, v1}, Lcom/google/android/gms/ads/measurement/service/a;-><init>(Lcom/google/android/gms/ads/measurement/service/b;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbuxp;->d(Ljava/lang/Runnable;)V

    return-void
.end method
