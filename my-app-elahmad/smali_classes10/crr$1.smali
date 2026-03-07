.class final Lcrr$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcrr;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcrr;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcrr;)V
    .locals 0

    iput-object p1, p0, Lcrr$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcrr$1;->b:Lcrr;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcrr$1;->a:Ljava/util/List;

    check-cast p1, Lelj$a;

    iget-object p0, p0, Lcrr$1;->b:Lcrr;

    iget-object p0, p0, Lcrr;->a:Lggey;

    invoke-static {v0, p0}, Lcqd;->a(Ljava/util/List;Lggey;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggai;

    iget-object v3, v2, Lggai;->a:Ljava/lang/Object;

    check-cast v3, Lelj;

    iget-object v2, v2, Lggai;->b:Ljava/lang/Object;

    check-cast v2, Lggey;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhu;

    iget-wide v4, v2, Lfhu;->a:J

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    :goto_1
    invoke-static {p1, v3, v4, v5}, Lelj$a;->i(Lelj$a;Lelj;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
