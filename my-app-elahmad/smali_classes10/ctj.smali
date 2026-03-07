.class public final Lctj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldum;


# instance fields
.field public b:J

.field private final c:Ldon;

.field private final d:Ldon;

.field private e:Ldzu;

.field private final f:Ldor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lctj$1;->a:Lctj$1;

    sget-object v1, Lctj$2;->a:Lctj$2;

    invoke-static {v0, v1}, Ldua;->a(Lggfn;Lggfj;)Ldum;

    move-result-object v0

    sput-object v0, Lctj;->a:Ldum;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcdt;->a:Lcdt;

    invoke-direct {p0, v0}, Lctj;-><init>(Lcdt;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcdt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lctj;-><init>(Lcdt;F)V

    return-void
.end method

.method public constructor <init>(Lcdt;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Lctj;->c:Ldon;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p2, p0, Lctj;->d:Ldon;

    sget-object p2, Ldzu;->a:Ldzu;

    iput-object p2, p0, Lctj;->e:Ldzu;

    sget-wide v0, Lezd;->a:J

    iput-wide v0, p0, Lctj;->b:J

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lctj;->f:Ldor;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lctj;->d:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lctj;->c:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final c()Lcdt;
    .locals 0

    iget-object p0, p0, Lctj;->f:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdt;

    return-object p0
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lctj;->c:Ldon;

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method

.method public final e(Lcdt;Ldzu;II)V
    .locals 6

    iget-object v0, p0, Lctj;->d:Ldon;

    sub-int/2addr p4, p3

    int-to-float p4, p4

    invoke-interface {v0, p4}, Ldon;->d(F)V

    iget-object v0, p0, Lctj;->e:Ldzu;

    iget v1, v0, Ldzu;->b:F

    iget v2, p2, Ldzu;->b:F

    cmpg-float v1, v2, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget v1, p2, Ldzu;->c:F

    iget v0, v0, Ldzu;->c:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    :cond_0
    sget-object v0, Lcdt;->a:Lcdt;

    if-ne p1, v0, :cond_1

    const p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget v0, p2, Ldzu;->c:F

    goto :goto_1

    :cond_2
    iget v0, p2, Ldzu;->b:F

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p2, Ldzu;->e:F

    goto :goto_2

    :cond_3
    iget p1, p2, Ldzu;->d:F

    :goto_2
    invoke-virtual {p0}, Lctj;->b()F

    move-result v1

    int-to-float p3, p3

    add-float v3, v1, p3

    cmpl-float v4, p1, v3

    if-lez v4, :cond_4

    :goto_3
    sub-float/2addr p1, v3

    goto :goto_4

    :cond_4
    cmpg-float v4, v0, v1

    if-gez v4, :cond_5

    sub-float v5, p1, v0

    cmpl-float v5, v5, p3

    if-lez v5, :cond_5

    goto :goto_3

    :cond_5
    if-gez v4, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_4

    :cond_6
    move p1, v2

    :goto_4
    invoke-virtual {p0}, Lctj;->b()F

    move-result p3

    add-float/2addr p3, p1

    invoke-virtual {p0, p3}, Lctj;->d(F)V

    iput-object p2, p0, Lctj;->e:Ldzu;

    :cond_7
    invoke-virtual {p0}, Lctj;->b()F

    move-result p1

    invoke-static {p1, v2, p4}, Lgghy;->d(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lctj;->d(F)V

    return-void
.end method
