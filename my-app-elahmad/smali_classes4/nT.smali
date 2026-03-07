.class public final LnT;
.super Ljava/lang/Object;


# instance fields
.field public final a:LmT;

.field public final b:LbI;

.field public final c:LoV;

.field public d:Z

.field public e:Z

.field public final synthetic f:LpT;


# direct methods
.method public constructor <init>(LpT;LsT;ILOS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnT;->f:LpT;

    new-instance v0, LmT;

    invoke-direct {v0, p1, p2, p3, p4}, LmT;-><init>(LpT;LsT;ILOS;)V

    iput-object v0, p0, LnT;->a:LmT;

    new-instance p2, LbI;

    const-string p4, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "

    invoke-static {p4, p3}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LnT;->b:LbI;

    new-instance p2, LoV;

    const/4 p3, 0x0

    iget-object p4, p1, LpT;->c:Lic;

    invoke-direct {p2, p4, p3, p3}, LoV;-><init>(Lic;LKt;LHt;)V

    iput-object p2, p0, LnT;->c:LoV;

    iget-object p1, p1, LpT;->e:LlT;

    iput-object p1, p2, LoV;->f:LnV;

    return-void
.end method

.method public static synthetic a(LnT;)Z
    .locals 0

    iget-boolean p0, p0, LnT;->d:Z

    return p0
.end method

.method public static synthetic b(LnT;)LoV;
    .locals 0

    iget-object p0, p0, LnT;->c:LoV;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-boolean v0, p0, LnT;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LnT;->a:LmT;

    iget-object v0, v0, LmT;->b:LQS;

    const/4 v1, 0x1

    iput-boolean v1, v0, LQS;->j:Z

    iput-boolean v1, p0, LnT;->d:Z

    iget-object v0, p0, LnT;->f:LpT;

    iput-boolean v1, v0, LpT;->r:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-boolean v3, v0, LpT;->r:Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnT;

    iget-boolean v2, v2, LnT;->d:Z

    and-int/2addr v2, v3

    iput-boolean v2, v0, LpT;->r:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LnT;->a:LmT;

    iget-object v0, v0, LmT;->b:LQS;

    iget-object v1, p0, LnT;->f:LpT;

    iget-object v1, v1, LpT;->e:LlT;

    const/4 v2, 0x0

    iget-object v3, p0, LnT;->b:LbI;

    invoke-virtual {v3, v0, v1, v2}, LbI;->g(LYH;LWH;I)J

    return-void
.end method
