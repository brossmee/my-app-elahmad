.class final Lpds;
.super Lorm;


# instance fields
.field final synthetic a:Lpdy;


# direct methods
.method public varargs constructor <init>(Lpdy;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpds;->a:Lpdy;

    const-string p1, "SnapshotOperation"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 1

    instance-of v0, p1, Lalco;

    if-eqz v0, :cond_0

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object p0, p0, Lpds;->a:Lpdy;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method
