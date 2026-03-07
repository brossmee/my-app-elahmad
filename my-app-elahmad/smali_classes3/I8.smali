.class public abstract LI8;
.super LAz;


# instance fields
.field public final a:LEz;

.field public final b:Ljava/util/List;

.field public final c:LFv;

.field public final d:Z


# direct methods
.method public constructor <init>(LC8;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8;->a:LEz;

    new-instance p1, LPz;

    sget-object v1, LFv;->i:LFv;

    invoke-direct {p1, v1}, LPz;-><init>(LFv;)V

    new-instance v2, LPz;

    sget-object v3, LFv;->e:LFv;

    invoke-direct {v2, v3}, LPz;-><init>(LFv;)V

    const/4 v3, 0x2

    new-array v3, v3, [LPz;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    aput-object v2, v3, v0

    invoke-static {v3}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LI8;->b:Ljava/util/List;

    iput-object v1, p0, LI8;->c:LFv;

    iput-boolean v0, p0, LI8;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz8;

    iget v2, v2, Lz8;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, p0, LI8;->a:LEz;

    new-instance v4, Lz8;

    invoke-direct {v4, v2}, Lz8;-><init>(I)V

    invoke-interface {v3, v4, p1}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz8;

    iget p1, v3, Lz8;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lz8;

    invoke-direct {v0, p1}, Lz8;-><init>(I)V

    return-object v0

    :catch_0
    invoke-virtual {p0}, LAz;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lz8;->a(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    aput-object p1, v4, v0

    invoke-static {v4}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "Value out of range 0..1."

    const/4 v1, 0x0

    invoke-static {v3, p1, v0, v1}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LI8;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    iget-object v0, p0, LI8;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, LI8;->d:Z

    return v0
.end method
