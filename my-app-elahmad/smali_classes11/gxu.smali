.class public Lgxu;
.super Ljava/lang/Object;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lgxs;

.field public final f:Lgxr;

.field public g:Lgxl;

.field public h:Lgxk;

.field public i:Z

.field public j:Lgxw;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgxu;-><init>(Landroid/content/Context;Lgxs;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgxs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgxr;

    invoke-direct {v0, p0}, Lgxr;-><init>(Lgxu;)V

    iput-object v0, p0, Lgxu;->f:Lgxr;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lgxu;->d:Landroid/content/Context;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-instance v0, Lgxs;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0, v1}, Lgxs;-><init>(Landroid/content/ComponentName;)V

    iput-object v0, p0, Lgxu;->e:Lgxs;

    return-void

    :cond_0
    iput-object p2, p0, Lgxu;->e:Lgxs;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lgxt;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Lgxk;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public eD(Ljava/lang/String;)Lgxq;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "initialMemberRouteId cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public eE(Ljava/lang/String;Ljava/lang/String;)Lgxt;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lgxu;->b(Ljava/lang/String;)Lgxt;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "routeGroupId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "routeId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final eF(Lgxl;)V
    .locals 0

    invoke-static {}, Lgyx;->d()V

    iput-object p1, p0, Lgxu;->g:Lgxl;

    return-void
.end method

.method public final eG(Lgxw;)V
    .locals 1

    invoke-static {}, Lgyx;->d()V

    iget-object v0, p0, Lgxu;->j:Lgxw;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lgxu;->j:Lgxw;

    iget-boolean p1, p0, Lgxu;->k:Z

    if-nez p1, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Lgxu;->k:Z

    iget-object p0, p0, Lgxu;->f:Lgxr;

    invoke-virtual {p0, p1}, Lgxr;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final eH(Lgxk;)V
    .locals 1

    invoke-static {}, Lgyx;->d()V

    iget-object v0, p0, Lgxu;->h:Lgxk;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lgxu;->h:Lgxk;

    iget-boolean p1, p0, Lgxu;->i:Z

    if-nez p1, :cond_1

    const p1, 0x1

    iput-boolean p1, p0, Lgxu;->i:Z

    iget-object p0, p0, Lgxu;->f:Lgxr;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lgxr;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public eI(Ljava/lang/String;)Lgxq;
    .locals 0

    invoke-virtual {p0, p1}, Lgxu;->eD(Ljava/lang/String;)Lgxq;

    move-result-object p0

    return-object p0
.end method
