.class public abstract Lahcb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laibu;

.field public b:Lcom/google/android/gms/cast/CastDevice;

.field protected final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-object p2, p0, Lahcb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahcb;->a:Laibu;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()V
.end method

.method public abstract c(Z)V
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
.end method

.method public abstract e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
.end method

.method public abstract f()V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public abstract i()V
.end method

.method public abstract j(Ljava/lang/String;[BJ)V
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r(ZDZ)Z
.end method

.method public abstract s(DDZ)Z
.end method

.method public abstract t(Lcom/google/android/gms/cast/EqualizerSettings;)V
.end method
