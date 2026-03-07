.class public final Lccb;
.super Ljava/lang/Object;

# interfaces
.implements Lcej;


# static fields
.field public static final a:Ldum;


# instance fields
.field public final b:Ldoo;

.field public final c:Lcfp;

.field public final d:Ldoo;

.field public e:F

.field private final f:Ldoo;

.field private final g:Lcej;

.field private final h:Ldqt;

.field private final i:Ldqt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lccb$1;->a:Lccb$1;

    sget-object v1, Lccb$2;->a:Lccb$2;

    new-instance v2, Lduo;

    invoke-direct {v2, v0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    sput-object v2, Lccb;->a:Ldum;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lccb;->f:Ldoo;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Lccb;->b:Ldoo;

    new-instance p1, Lcfq;

    invoke-direct {p1}, Lcfq;-><init>()V

    iput-object p1, p0, Lccb;->c:Lcfp;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Lccb;->d:Ldoo;

    new-instance p1, Lccb$5;

    invoke-direct {p1, p0}, Lccb$5;-><init>(Lccb;)V

    new-instance v0, Lcdc;

    invoke-direct {v0, p1}, Lcdc;-><init>(Lggfj;)V

    iput-object v0, p0, Lccb;->g:Lcej;

    new-instance p1, Lccb$4;

    invoke-direct {p1, p0}, Lccb$4;-><init>(Lccb;)V

    new-instance v0, Ldni;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v0, p0, Lccb;->h:Ldqt;

    new-instance p1, Lccb$3;

    invoke-direct {p1, p0}, Lccb$3;-><init>(Lccb;)V

    new-instance v0, Ldni;

    invoke-direct {v0, p1, v1}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v0, p0, Lccb;->i:Ldqt;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lccb;->g:Lcej;

    invoke-interface {p0, p1}, Lcej;->a(F)F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lccb;->d:Ldoo;

    invoke-interface {p0}, Ldoo;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lccb;->f:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public final d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lccb;->g:Lcej;

    invoke-interface {p0, p1, p2, p3}, Lcej;->d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lccb;->f:Ldoo;

    invoke-interface {p0, p1}, Ldoo;->d(I)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lccb;->i:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lccb;->h:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lccb;->g:Lcej;

    invoke-interface {p0}, Lcej;->h()Z

    move-result p0

    return p0
.end method
