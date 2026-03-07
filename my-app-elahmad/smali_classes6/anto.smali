.class final Lanto;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laefe;

.field private final b:Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;


# direct methods
.method public constructor <init>(Laefe;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lanto;->a:Laefe;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lanto;->b:Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lanto;->a:Laefe;

    iget-object p0, p0, Lanto;->b:Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    invoke-interface {v0, p0}, Laefe;->fv(Lcom/google/android/gms/awareness/fence/FenceState;)V

    return-void
.end method
