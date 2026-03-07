.class public final synthetic Lavcp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavcw;

.field public final synthetic b:Lawot;

.field public final synthetic c:Lawop;


# direct methods
.method public synthetic constructor <init>(Lavcw;Lawot;Lawop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavcp;->a:Lavcw;

    iput-object p2, p0, Lavcp;->b:Lawot;

    iput-object p3, p0, Lavcp;->c:Lawop;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lavcp;->c:Lawop;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lavcp;->b:Lawot;

    sget-object p1, Lavcw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "No sync accounts were found."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lauua;->h:Lauua;

    invoke-interface {p0, v1, p1}, Lawot;->n(Lawop;Lauua;)V

    new-instance p0, Lawiz;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v8, Leqsl;->a:Leqsl;

    move-object v2, p0

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lfyjl;->h()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lavcs;

    invoke-direct {p1}, Lavcs;-><init>()V

    new-instance v2, Lavct;

    invoke-direct {v2}, Lavct;-><init>()V

    invoke-static {p1, v2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    iget-object p0, p0, Lavcp;->a:Lavcw;

    iget-object p1, p0, Lavcw;->c:Lawjb;

    invoke-virtual {p1, v0}, Lawjb;->q(Ljava/util/List;)V

    const/4 p1, 0x5

    invoke-virtual {p0, v1, p1}, Lavcw;->b(Lawop;I)V

    iget-object p0, p0, Lavcw;->f:Lewix;

    :goto_0
    return-object p0
.end method
