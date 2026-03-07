.class final Ldub;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ldum;


# direct methods
.method public constructor <init>(Ldum;)V
    .locals 0

    iput-object p1, p0, Ldub;->a:Ldum;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldup;

    check-cast p2, Ldor;

    instance-of v0, p2, Ldvd;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldub;->a:Ldum;

    invoke-interface {p2}, Ldor;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ldum;->b(Ldup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p2, Ldvd;

    invoke-interface {p2}, Ldvd;->i()Ldqj;

    move-result-object p1

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
