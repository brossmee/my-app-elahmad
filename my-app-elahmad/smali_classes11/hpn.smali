.class final Lhpn;
.super Ljava/util/concurrent/CancellationException;


# instance fields
.field public final a:Lhpt;


# direct methods
.method public constructor <init>(Lhpt;)V
    .locals 1

    const-string v0, "Cancelled isolated runner"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhpn;->a:Lhpt;

    return-void
.end method
