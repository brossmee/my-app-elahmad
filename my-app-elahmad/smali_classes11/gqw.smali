.class public final Lgqw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lgqh;

.field private b:Lgqr;


# direct methods
.method public constructor <init>(Lgqs;Lgqh;)V
    .locals 5

    const-string v0, "initialState"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v0, "object"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lgqr;

    instance-of v1, p1, Lgpn;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lgpo;

    move-object v1, p1

    check-cast v1, Lgpn;

    check-cast p1, Lgqr;

    invoke-direct {v0, v1, p1}, Lgpo;-><init>(Lgpn;Lgqr;)V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lgpo;

    check-cast p1, Lgpn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgpo;-><init>(Lgpn;Lgqr;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lgqr;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lgqy;->a:Lgqy;

    invoke-virtual {v1, v0}, Lgqy;->a(Ljava/lang/Class;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    sget-object v1, Lgqy;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Lgqy;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lgqa;

    move-result-object p1

    new-instance v0, Lgst;

    invoke-direct {v0, p1}, Lgst;-><init>(Lgqa;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [Lgqa;

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Constructor;

    invoke-static {v4, p1}, Lgqy;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lgqa;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lgph;

    invoke-direct {v0, v3}, Lgph;-><init>([Lgqa;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lgrs;

    invoke-direct {v0, p1}, Lgrs;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lgqw;->b:Lgqr;

    iput-object p2, p0, Lgqw;->a:Lgqh;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 2

    invoke-virtual {p2}, Lgqg;->a()Lgqh;

    move-result-object v0

    iget-object v1, p0, Lgqw;->a:Lgqh;

    invoke-static {v1, v0}, Lgqv;->a(Lgqh;Lgqh;)Lgqh;

    move-result-object v1

    iput-object v1, p0, Lgqw;->a:Lgqh;

    iget-object v1, p0, Lgqw;->b:Lgqr;

    invoke-interface {v1, p1, p2}, Lgqr;->a(Lgqt;Lgqg;)V

    iput-object v0, p0, Lgqw;->a:Lgqh;

    return-void
.end method
