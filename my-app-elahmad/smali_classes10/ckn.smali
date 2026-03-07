.class public final Lckn;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public final c:Lcmd;

.field private final d:Ldoo;

.field private final e:Ldoo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lckn;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lckn;->d:Ldoo;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lckn;->e:Ldoo;

    new-instance p2, Lcmd;

    invoke-direct {p2, p1}, Lcmd;-><init>(I)V

    iput-object p2, p0, Lckn;->c:Lcmd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lckn;->d:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lckn;->e:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lckn;->d:Ldoo;

    invoke-interface {p0, p1}, Ldoo;->d(I)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lckn;->e:Ldoo;

    invoke-interface {p0, p1}, Ldoo;->d(I)V

    return-void
.end method

.method public final e(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Lckn;->c(I)V

    iget-object v0, p0, Lckn;->c:Lcmd;

    invoke-virtual {v0, p1}, Lcmd;->c(I)V

    invoke-virtual {p0, p2}, Lckn;->d(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Index should be non-negative ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
