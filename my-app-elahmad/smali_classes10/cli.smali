.class public final Lcli;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# instance fields
.field public final b:Lggmx;

.field public final c:Ldor;

.field public d:J

.field public e:J

.field public f:Lees;

.field public final g:Lbvj;

.field public final h:Lbvj;

.field public final i:Ldor;

.field public j:J

.field private final k:Lebo;

.field private final l:Ldor;

.field private final m:Ldor;

.field private final n:Ldor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7fffffff

    invoke-static {v0, v0}, Lfhv;->a(II)J

    move-result-wide v0

    sput-wide v0, Lcli;->a:J

    return-void
.end method

.method public constructor <init>(Lggmx;Lebo;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcli;->b:Lggmx;

    iput-object p2, p0, Lcli;->k:Lebo;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcli;->l:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcli;->m:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcli;->n:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcli;->c:Ldor;

    sget-wide v0, Lcli;->a:J

    iput-wide v0, p0, Lcli;->d:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcli;->e:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lebo;->a()Lees;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lcli;->f:Lees;

    new-instance p2, Lbvj;

    new-instance v4, Lfhu;

    invoke-direct {v4, v2, v3}, Lfhu;-><init>(J)V

    sget-object v5, Lbyo;->g:Lbym;

    const/16 v6, 0xc

    invoke-direct {p2, v4, v5, p1, v6}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcli;->g:Lbvj;

    new-instance p2, Lbvj;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lbyo;->a:Lbym;

    invoke-direct {p2, v4, v5, p1, v6}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcli;->h:Lbvj;

    new-instance p1, Lfhu;

    invoke-direct {p1, v2, v3}, Lfhu;-><init>(J)V

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lcli;->i:Ldor;

    iput-wide v0, p0, Lcli;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcli;->f:Lees;

    invoke-virtual {p0}, Lcli;->c()Z

    invoke-virtual {p0}, Lcli;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lees;->g(F)V

    :cond_0
    iget-object v0, p0, Lcli;->b:Lggmx;

    new-instance v1, Lcli$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcli$1;-><init>(Lcli;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lcli;->e()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcli;->f()V

    iget-object v0, p0, Lcli;->b:Lggmx;

    new-instance v3, Lcli$2;

    invoke-direct {v3, p0, v2}, Lcli$2;-><init>(Lcli;Lggdk;)V

    invoke-static {v0, v2, v2, v3, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_0
    invoke-virtual {p0}, Lcli;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v4, p0, Lcli;->m:Ldor;

    invoke-interface {v4, v0}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcli;->b:Lggmx;

    new-instance v4, Lcli$3;

    invoke-direct {v4, p0, v2}, Lcli$3;-><init>(Lcli;Lggdk;)V

    invoke-static {v0, v2, v2, v4, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    invoke-virtual {p0}, Lcli;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Lcli;->n:Ldor;

    invoke-interface {v3, v0}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcli;->b:Lggmx;

    new-instance v3, Lcli$4;

    invoke-direct {v3, p0, v2}, Lcli$4;-><init>(Lcli;Lggdk;)V

    invoke-static {v0, v2, v2, v3, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_2
    invoke-virtual {p0}, Lcli;->g()V

    sget-wide v0, Lcli;->a:J

    iput-wide v0, p0, Lcli;->d:J

    iget-object v0, p0, Lcli;->f:Lees;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcli;->k:Lebo;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lebo;->b(Lees;)V

    :cond_3
    iput-object v2, p0, Lcli;->f:Lees;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcli;->m:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcli;->n:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcli;->l:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lcli;->l:Ldor;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Lfhu;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lfhu;-><init>(J)V

    iget-object p0, p0, Lcli;->i:Ldor;

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
