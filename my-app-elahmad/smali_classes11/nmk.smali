.class public final Lnmk;
.super Lnmz;


# instance fields
.field public final a:Lbuxh;


# direct methods
.method public constructor <init>(Lbuxh;)V
    .locals 5

    const-string v0, "internal.logger"

    invoke-direct {p0, v0}, Lnmz;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnmk;->a:Lbuxh;

    iget-object p1, p0, Lnmk;->e:Ljava/util/Map;

    new-instance v0, Lnmj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lnmj;-><init>(Lnmk;ZZ)V

    const-string v3, "log"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnmk;->e:Ljava/util/Map;

    new-instance v0, Lnmh;

    invoke-direct {v0}, Lnmh;-><init>()V

    const-string v4, "silent"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnmk;->e:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnmz;

    new-instance v0, Lnmj;

    invoke-direct {v0, p0, v2, v2}, Lnmj;-><init>(Lnmk;ZZ)V

    invoke-virtual {p1, v3, v0}, Lnmz;->r(Ljava/lang/String;Lnng;)V

    iget-object p1, p0, Lnmk;->e:Ljava/util/Map;

    new-instance v0, Lnmi;

    invoke-direct {v0}, Lnmi;-><init>()V

    const-string v2, "unmonitored"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnmk;->e:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnmz;

    new-instance v0, Lnmj;

    invoke-direct {v0, p0, v1, v1}, Lnmj;-><init>(Lnmk;ZZ)V

    invoke-virtual {p1, v3, v0}, Lnmz;->r(Ljava/lang/String;Lnng;)V

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 0

    sget-object p0, Lnng;->f:Lnng;

    return-object p0
.end method
