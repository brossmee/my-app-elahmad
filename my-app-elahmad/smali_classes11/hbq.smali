.class final Lhbq;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhbz;


# direct methods
.method public constructor <init>(Lhbz;)V
    .locals 0

    iput-object p1, p0, Lhbq;->a:Lhbz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhbq;->a:Lhbz;

    invoke-virtual {p0}, Lhbz;->d()Lggai;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lggai;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
