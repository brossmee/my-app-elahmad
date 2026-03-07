.class public final Ldjv;
.super Ljava/lang/Object;

# interfaces
.implements Lciz;


# instance fields
.field public final a:Ldor;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcgt;

    invoke-direct {v0}, Lcgt;-><init>()V

    invoke-direct {p0, v0}, Ldjv;-><init>(Lciz;)V

    return-void
.end method

.method public constructor <init>(Lciz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Ldjv;->a:Ldor;

    return-void
.end method


# virtual methods
.method public final a(Lfhh;)I
    .locals 0

    invoke-virtual {p0}, Ldjv;->e()Lciz;

    move-result-object p0

    invoke-interface {p0, p1}, Lciz;->a(Lfhh;)I

    move-result p0

    return p0
.end method

.method public final b(Lfhh;Lfib;)I
    .locals 0

    invoke-virtual {p0}, Ldjv;->e()Lciz;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lciz;->b(Lfhh;Lfib;)I

    move-result p0

    return p0
.end method

.method public final c(Lfhh;Lfib;)I
    .locals 0

    invoke-virtual {p0}, Ldjv;->e()Lciz;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lciz;->c(Lfhh;Lfib;)I

    move-result p0

    return p0
.end method

.method public final d(Lfhh;)I
    .locals 0

    invoke-virtual {p0}, Ldjv;->e()Lciz;

    move-result-object p0

    invoke-interface {p0, p1}, Lciz;->d(Lfhh;)I

    move-result p0

    return p0
.end method

.method public final e()Lciz;
    .locals 0

    iget-object p0, p0, Ldjv;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lciz;

    return-object p0
.end method
