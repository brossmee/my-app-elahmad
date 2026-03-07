.class public final Lbvq;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ldor;

.field public c:Lbvz;

.field public d:J

.field public e:J

.field private final f:Lbym;

.field private final g:Lggey;

.field private final h:Ldor;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbym;Lbvz;JJLggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbvq;->f:Lbym;

    iput-wide p6, p0, Lbvq;->a:J

    iput-object p8, p0, Lbvq;->g:Lggey;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p6, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p6, p0, Lbvq;->b:Ldor;

    invoke-static {p3}, Lbwa;->a(Lbvz;)Lbvz;

    move-result-object p1

    iput-object p1, p0, Lbvq;->c:Lbvz;

    iput-wide p4, p0, Lbvq;->d:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lbvq;->e:J

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lbvq;->h:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbvq;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbvq;->f:Lbym;

    invoke-interface {v0}, Lbym;->a()Lggfj;

    move-result-object v0

    iget-object p0, p0, Lbvq;->c:Lbvz;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lbvq;->e()V

    iget-object p0, p0, Lbvq;->g:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lbvq;->h:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lbvq;->h:Ldor;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
