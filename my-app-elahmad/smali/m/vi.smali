.class public final synthetic Lm/vi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lm/uw;

    invoke-interface {p1}, Lm/uw;->i()Lm/wt;

    move-result-object p1

    iget-object p1, p1, Lm/wt;->c:Lm/bwz;

    new-instance v0, Lm/ws;

    invoke-direct {v0}, Lm/ws;-><init>()V

    invoke-static {p1, v0}, Lm/bxv;->d(Ljava/util/List;Lm/btt;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    move-result-object p1

    return-object p1
.end method
