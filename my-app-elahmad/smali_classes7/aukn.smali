.class public final synthetic Laukn;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukn;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iput-object p2, p0, Laukn;->b:Ljava/lang/String;

    iput-object p3, p0, Laukn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laukn;->b:Ljava/lang/String;

    iget-object v1, p0, Laukn;->c:Ljava/lang/String;

    iget-object p0, p0, Laukn;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    check-cast p1, Lfujm;

    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ag(Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object v0

    sget-object v1, Lfujr;->a:Lfujr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfujr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfujr;->d:Lfujm;

    iget p1, v3, Lfujr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v3, Lfujr;->b:I

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->af()Lfndp;

    move-result-object p1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfujr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfujr;->c:Lfndp;

    iget p1, v3, Lfujr;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lfujr;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfujr;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    sget-object p1, Lfujo;->a:Lfujo;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfujn;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfujr;

    iget-object v1, v1, Lfujr;->c:Lfndp;

    if-nez v1, :cond_3

    sget-object v1, Lfndp;->a:Lfndp;

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ah(Lfndp;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lfujp;->a:Lfujp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfujq;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfujp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfujp;->c:Lfujq;

    iget v2, v3, Lfujp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfujp;->b:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfujr;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfujp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfujp;->d:Lfujr;

    iget v0, v2, Lfujp;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lfujp;->b:I

    invoke-virtual {p1, v1}, Lfujn;->a(Lfnao;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfujo;

    return-object p0
.end method
