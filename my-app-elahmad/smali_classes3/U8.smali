.class public abstract LU8;
.super LAz;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:LFv;

.field public final d:Z

.field public final e:LAz;


# direct methods
.method public constructor <init>(LH8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LU8;->a:I

    const-string v0, "componentGetter"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU8;->e:LAz;

    new-instance p1, LPz;

    sget-object v0, LFv;->g:LFv;

    invoke-direct {p1, v0}, LPz;-><init>(LFv;)V

    invoke-static {p1}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LU8;->b:Ljava/util/List;

    sget-object p1, LFv;->e:LFv;

    iput-object p1, p0, LU8;->c:LFv;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU8;->d:Z

    return-void
.end method

.method public constructor <init>(LI8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LU8;->a:I

    const-string v1, "componentSetter"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU8;->e:LAz;

    new-instance p1, LPz;

    sget-object v1, LFv;->g:LFv;

    invoke-direct {p1, v1}, LPz;-><init>(LFv;)V

    new-instance v1, LPz;

    sget-object v2, LFv;->e:LFv;

    invoke-direct {v1, v2}, LPz;-><init>(LFv;)V

    const/4 v2, 0x2

    new-array v2, v2, [LPz;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object v1, v2, v0

    invoke-static {v2}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LU8;->b:Ljava/util/List;

    sget-object p1, LFv;->i:LFv;

    iput-object p1, p0, LU8;->c:LFv;

    iput-boolean v0, p0, LU8;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LU8;->a:I

    const-string v4, "Unable to convert value to Color, expected format #AARRGGBB."

    iget-object v5, p0, LU8;->e:LAz;

    packed-switch v3, :pswitch_data_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LKO;->g(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v5, LI8;

    new-instance v3, Lz8;

    invoke-direct {v3, v2}, Lz8;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, LAz;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LAz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v4, v0}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :pswitch_0
    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, LKO;->g(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v5, LH8;

    new-instance v0, Lz8;

    invoke-direct {v0, p1}, Lz8;-><init>(I)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, LAz;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v0

    invoke-virtual {p0}, LAz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v4, v0}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LU8;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    iget-object v0, p0, LU8;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, LU8;->d:Z

    return v0
.end method
