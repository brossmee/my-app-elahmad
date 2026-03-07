.class public final Lbte;
.super Ljava/lang/Object;

# interfaces
.implements Lbtd;


# instance fields
.field public final a:Lbxy;

.field public b:Ldvw;

.field public c:Lfib;

.field public final d:Ldor;

.field public e:Ldqt;

.field public final f:Lbsa;


# direct methods
.method public constructor <init>(Lbxy;Ldvw;Lfib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbte;->a:Lbxy;

    iput-object p2, p0, Lbte;->b:Ldvw;

    iput-object p3, p0, Lbte;->c:Lfib;

    new-instance p1, Lfhz;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lfhz;-><init>(J)V

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lbte;->d:Ldor;

    new-instance p1, Lbsa;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbsa;-><init>([B)V

    iput-object p1, p0, Lbte;->f:Lbsa;

    return-void
.end method

.method public static final g(Ldor;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final i(I)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbtd$a;->a(II)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lbtd$a;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbte;->c:Lfib;

    sget-object v3, Lfib;->a:Lfib;

    if-eq v1, v3, :cond_2

    :cond_0
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lbtd$a;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lbte;->c:Lfib;

    sget-object p1, Lfib;->b:Lfib;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    move v0, v2

    :cond_3
    return v0
.end method

.method private final j(I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lbtd$a;->a(II)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lbtd$a;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbte;->c:Lfib;

    sget-object v2, Lfib;->b:Lfib;

    if-eq v1, v2, :cond_3

    :cond_0
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lbtd$a;->a(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lbte;->c:Lfib;

    sget-object p1, Lfib;->a:Lfib;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(ILbwq;Lggfj;)Lbun;
    .locals 1

    invoke-direct {p0, p1}, Lbte;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lbte$1;

    invoke-direct {p1, p3, p0}, Lbte$1;-><init>(Lggfj;Lbte;)V

    invoke-static {p2, p1}, Lbtv;->b(Lbwq;Lggfj;)Lbun;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lbte;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lbte$2;

    invoke-direct {p1, p3, p0}, Lbte$2;-><init>(Lggfj;Lbte;)V

    invoke-static {p2, p1}, Lbtv;->b(Lbwq;Lggfj;)Lbun;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lbtd$a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lbte$3;

    invoke-direct {p1, p3, p0}, Lbte$3;-><init>(Lggfj;Lbte;)V

    invoke-static {p2, p1}, Lbtv;->c(Lbwq;Lggfj;)Lbun;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lbtd$a;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lbte$4;

    invoke-direct {p1, p3, p0}, Lbte$4;-><init>(Lggfj;Lbte;)V

    invoke-static {p2, p1}, Lbtv;->c(Lbwq;Lggfj;)Lbun;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lbun;->a:Lbun;

    :goto_0
    return-object p0
.end method

.method public final b(ILbwq;Lggfj;)Lbup;
    .locals 1

    invoke-direct {p0, p1}, Lbte;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lbte$5;

    invoke-direct {p1, p0, p3}, Lbte$5;-><init>(Lbte;Lggfj;)V

    invoke-static {p2, p1}, Lbtv;->f(Lbwq;Lggfj;)Lbup;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lbte;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lbte$6;

    invoke-direct {p1, p0, p3}, Lbte$6;-><init>(Lbte;Lggfj;)V

    invoke-static {p2, p1}, Lbtv;->f(Lbwq;Lggfj;)Lbup;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lbtd$a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lbte$7;

    invoke-direct {p1, p0, p3}, Lbte$7;-><init>(Lbte;Lggfj;)V

    invoke-static {p2, p1}, Lbtv;->g(Lbwq;Lggfj;)Lbup;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lbtd$a;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lbte$8;

    invoke-direct {p1, p0, p3}, Lbte$8;-><init>(Lbte;Lggfj;)V

    invoke-static {p2, p1}, Lbtv;->g(Lbwq;Lggfj;)Lbup;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lbup;->a:Lbup;

    :goto_0
    return-object p0
.end method

.method public final c(JJ)J
    .locals 6

    iget-object v0, p0, Lbte;->b:Ldvw;

    sget-object v5, Lfib;->a:Lfib;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Ldvw;->a(JJLfib;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lbte;->e:Ldqt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhz;

    iget-wide v0, p0, Lfhz;->a:J

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbte;->d:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhz;

    iget-wide v0, p0, Lfhz;->a:J

    :goto_0
    return-wide v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbte;->a:Lbxy;

    invoke-virtual {p0}, Lbxy;->e()Lbxy$b;

    move-result-object p0

    invoke-interface {p0}, Lbxy$b;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbte;->a:Lbxy;

    invoke-virtual {p0}, Lbxy;->e()Lbxy$b;

    move-result-object p0

    invoke-interface {p0}, Lbxy$b;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lbxz;->a(Lbxy$b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
