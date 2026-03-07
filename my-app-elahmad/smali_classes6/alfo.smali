.class final Lalfo;
.super Lalgc;


# instance fields
.field final synthetic a:Lamam;


# direct methods
.method public constructor <init>(Lalgb;Lamam;)V
    .locals 0

    iput-object p2, p0, Lalfo;->a:Lamam;

    invoke-direct {p0, p1}, Lalgc;-><init>(Lalgb;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p0, p0, Lalfo;->a:Lamam;

    invoke-interface {p0, v0}, Lamam;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
