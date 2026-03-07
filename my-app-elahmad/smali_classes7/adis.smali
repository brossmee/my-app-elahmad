.class public final synthetic Ladis;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladjq;

.field public final synthetic b:Ladgu;


# direct methods
.method public synthetic constructor <init>(Ladjq;Ladgu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladis;->a:Ladjq;

    iput-object p2, p0, Ladis;->b:Ladgu;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ladgu;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ladgu;

    sget-object v2, Ladgu;->a:Ladgu;

    sget-object v2, Ladgu;->a:Ladgu;

    iget-object v2, v2, Ladgu;->c:Ljava/lang/String;

    iput-object v2, v1, Ladgu;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ladgu;

    sget-object v1, Ladjq;->g:Ladgu;

    invoke-virtual {v0, v1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ladis;->b:Ladgu;

    iget-object p1, p1, Ladgu;->c:Ljava/lang/String;

    iget-object v1, v0, Ladgu;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_2
    iget-object p0, p0, Ladis;->a:Ladjq;

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->c(Ladgu;)Labbh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladmf;->n(Labbh;)V

    return-object v0
.end method
