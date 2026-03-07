.class public final Lfazv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfazs;


# direct methods
.method public constructor <init>(Lfazs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfazv;->a:Lfazs;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfazt;
    .locals 1

    iget-object p0, p0, Lfazv;->a:Lfazs;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfazt;

    return-object p0
.end method

.method public final synthetic b(I)V
    .locals 0

    iget-object p0, p0, Lfazv;->a:Lfazs;

    invoke-virtual {p0, p1}, Lfazs;->d(I)V

    return-void
.end method

.method public final synthetic c()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfazv;->a:Lfazs;

    iget-object p0, p0, Lfazs;->b:Lfnav;

    check-cast p0, Lfazt;

    iget-object p0, p0, Lfazt;->b:Lfnbf;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getResourceIdsList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
