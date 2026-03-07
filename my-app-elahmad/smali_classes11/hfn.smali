.class public final Lhfn;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Lhek;


# direct methods
.method public constructor <init>(Ldqt;Lhek;)V
    .locals 0

    iput-object p1, p0, Lhfn;->a:Ldqt;

    iput-object p2, p0, Lhfn;->b:Lhek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lhfn;->a:Ldqt;

    invoke-static {v0}, Lhge;->b(Ldqt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v2, p0, Lhfn;->b:Lhek;

    invoke-virtual {v2, v1}, Lhek;->d(Lhao;)V

    goto :goto_0

    :cond_0
    return-void
.end method
