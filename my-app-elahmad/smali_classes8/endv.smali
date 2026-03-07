.class public final Lendv;
.super Lemiu;


# instance fields
.field public e:Lfnao;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lfktr;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    sget-object v0, Lfktr;->a:Lfktr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lendv;->e:Lfnao;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 1

    iget-object p0, p0, Lendv;->e:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfktr;

    return-object p0
.end method

.method public final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfktr;

    const-string v0, "componentValueProto"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iput-object v0, p0, Lendv;->e:Lfnao;

    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lendv;->e:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfktr;

    iget-object p0, p0, Lfktr;->d:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "getImageQualityFindingList(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
