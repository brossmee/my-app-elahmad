.class public final Lafec;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamhy;

.field private final b:Lcom/google/android/chimera/Service;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/Service;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafec;->b:Lcom/google/android/chimera/Service;

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    iput-object p1, p0, Lafec;->a:Lamhy;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    iget-object p0, p0, Lafec;->b:Lcom/google/android/chimera/Service;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Service;->stopForeground(Z)V

    return-void
.end method

.method final b(Landroid/app/Notification;)V
    .locals 1

    iget-object p0, p0, Lafec;->b:Lcom/google/android/chimera/Service;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/chimera/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
