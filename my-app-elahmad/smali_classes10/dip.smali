.class public final Ldip;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldum;


# instance fields
.field public b:F

.field private final c:Ldon;

.field private final d:Ldon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldip$1;->a:Ldip$1;

    sget-object v1, Ldip$2;->a:Ldip$2;

    invoke-static {v0, v1}, Ldua;->a(Lggfn;Lggfj;)Ldum;

    move-result-object v0

    sput-object v0, Ldip;->a:Ldum;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldip;->b:F

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Ldip;->c:Ldon;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Ldip;->d:Ldon;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Ldip;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ldip;->c()F

    move-result v0

    iget p0, p0, Ldip;->b:F

    div-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ldip;->c:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Ldip;->d:Ldon;

    invoke-interface {p0}, Ldon;->b()F

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Ldip;->c:Ldon;

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    iget v0, p0, Ldip;->b:F

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lgghy;->d(FFF)F

    move-result p1

    iget-object p0, p0, Ldip;->d:Ldon;

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method
