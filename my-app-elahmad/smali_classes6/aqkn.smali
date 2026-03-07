.class public final synthetic Laqkn;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfnao;

    invoke-static {}, Laqkq;->c()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmaw;

    sget-object v1, Lfmaw;->a:Lfmaw;

    iget v1, v0, Lfmaw;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfmaw;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfmaw;->e:Z

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmax;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmaw;

    sget-object v2, Lfmax;->a:Lfmax;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfmax;->c:Lfmaw;

    iget p0, v0, Lfmax;->b:I

    or-int/2addr p0, v1

    iput p0, v0, Lfmax;->b:I

    return-object p1
.end method
