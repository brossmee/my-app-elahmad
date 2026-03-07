.class public abstract LH8;
.super LAz;


# instance fields
.field public final a:Lqz;

.field public final b:Ljava/util/List;

.field public final c:LFv;

.field public final d:Z


# direct methods
.method public constructor <init>(LA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8;->a:Lqz;

    new-instance p1, LPz;

    sget-object v0, LFv;->i:LFv;

    invoke-direct {p1, v0}, LPz;-><init>(LFv;)V

    invoke-static {p1}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LH8;->b:Ljava/util/List;

    sget-object p1, LFv;->e:LFv;

    iput-object p1, p0, LH8;->c:LFv;

    const/4 p1, 0x1

    iput-boolean p1, p0, LH8;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz8;

    iget-object v0, p0, LH8;->a:Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    const/16 v0, 0x100

    if-ge p1, v0, :cond_0

    int-to-double v0, p1

    const/high16 p1, 0x437f0000    # 255.0f

    float-to-double v2, p1

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value out of channel range 0..255"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LH8;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    iget-object v0, p0, LH8;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, LH8;->d:Z

    return v0
.end method
