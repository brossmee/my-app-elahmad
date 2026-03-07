.class public final Lnms;
.super Ljava/lang/Object;


# instance fields
.field public a:Lnmr;

.field public b:Lnmr;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnmr;

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lnmr;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iput-object v0, p0, Lnms;->a:Lnmr;

    new-instance v0, Lnmr;

    invoke-direct {v0, v1, v2, v3, v4}, Lnmr;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iput-object v0, p0, Lnms;->b:Lnmr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnms;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lnmr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnms;->a:Lnmr;

    invoke-virtual {p1}, Lnmr;->a()Lnmr;

    move-result-object p1

    iput-object p1, p0, Lnms;->b:Lnmr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnms;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnms;

    iget-object v1, p0, Lnms;->a:Lnmr;

    invoke-virtual {v1}, Lnmr;->a()Lnmr;

    move-result-object v1

    invoke-direct {v0, v1}, Lnms;-><init>(Lnmr;)V

    iget-object p0, p0, Lnms;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnmr;

    iget-object v2, v0, Lnms;->c:Ljava/util/List;

    invoke-virtual {v1}, Lnmr;->a()Lnmr;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
