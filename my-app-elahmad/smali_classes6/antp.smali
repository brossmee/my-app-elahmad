.class public final Lantp;
.super Lantz;


# static fields
.field public static final a:Lpgp;


# instance fields
.field private final b:Laefe;

.field private final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lantn;

    invoke-direct {v0}, Lantn;-><init>()V

    sput-object v0, Lantp;->a:Lpgp;

    return-void
.end method

.method public constructor <init>(Laefe;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Lantz;-><init>()V

    iput-object p1, p0, Lantp;->b:Laefe;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lanvi;->s(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lantp;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    .locals 2

    new-instance v0, Lanto;

    iget-object v1, p0, Lantp;->b:Laefe;

    invoke-direct {v0, v1, p1}, Lanto;-><init>(Laefe;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    iget-object p0, p0, Lantp;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "ContextFenceListenerWrapper"

    const-string v1, "Unexpected call to deprecated method onFenceTriggered() with %s."

    invoke-static {v0, v1, p1}, Lott;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lanto;

    new-instance v7, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    iget-boolean v1, p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;->a:Z

    invoke-static {v1}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result v2

    iget-object v5, p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;-><init>(IJLjava/lang/String;I)V

    iget-object p1, p0, Lantp;->b:Laefe;

    invoke-direct {v0, p1, v7}, Lanto;-><init>(Laefe;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    iget-object p0, p0, Lantp;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
