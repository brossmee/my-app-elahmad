.class public final synthetic Ladif;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Labwb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Labwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladif;->a:Ljava/lang/String;

    iput-object p2, p0, Ladif;->b:Labwb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ladgu;

    sget v0, Ladjq;->k:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Ladif;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ladif;->b:Labwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ladgu;

    sget-object v2, Ladgu;->a:Ladgu;

    iget-object v2, v1, Ladgu;->p:Lfnch;

    iget-boolean v3, v2, Lfnch;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnch;->a()Lfnch;

    move-result-object v2

    iput-object v2, v1, Ladgu;->p:Lfnch;

    :cond_1
    iget-object v1, v1, Ladgu;->p:Lfnch;

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ladgu;

    return-object p0
.end method
