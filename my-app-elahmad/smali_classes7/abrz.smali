.class public final Labrz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/BroadcastReceiver;

.field public final c:Landroid/content/pm/PackageInstaller;

.field public final d:Labsa;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/pm/PackageInstaller;Labsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labrz;->a:Landroid/content/Context;

    iput-object p2, p0, Labrz;->b:Landroid/content/BroadcastReceiver;

    iput-object p3, p0, Labrz;->c:Landroid/content/pm/PackageInstaller;

    iput-object p4, p0, Labrz;->d:Labsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Labrz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
