.class public final Lemg;
.super Lema;


# instance fields
.field public final a:Lelx;

.field public final b:Ldor;


# direct methods
.method public constructor <init>(Lelx;)V
    .locals 2

    invoke-direct {p0}, Lema;-><init>()V

    iput-object p1, p0, Lemg;->a:Lelx;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lemg;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final a(Lelx;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lemg;->a:Lelx;

    if-eq p1, v0, :cond_0

    const-string p1, "Check failed."

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lemg;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final b(Lelx;)Z
    .locals 0

    iget-object p0, p0, Lemg;->a:Lelx;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
