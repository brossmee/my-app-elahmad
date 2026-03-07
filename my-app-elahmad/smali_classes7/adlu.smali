.class public final synthetic Ladlu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladmf;

.field public final synthetic b:Lequn;

.field public final synthetic c:Ladmh;


# direct methods
.method public synthetic constructor <init>(Ladmf;Lequn;Ladmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlu;->a:Ladmf;

    iput-object p2, p0, Ladlu;->b:Lequn;

    iput-object p3, p0, Ladlu;->c:Ladmh;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ladjs;

    iget-object v0, p0, Ladlu;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Ladlu;->c:Ladmh;

    iget-object p0, p0, Ladlu;->a:Ladmf;

    iget-object p0, p0, Ladmf;->f:Ladmh;

    const/4 v1, 0x5

    if-ne v0, p0, :cond_2

    check-cast p1, Lfnav;

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Ladjs;

    sget-object v0, Ladjs;->a:Ladjs;

    const/4 v0, 0x0

    iput-object v0, p1, Ladjs;->e:Lfndp;

    iget v0, p1, Ladjs;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Ladjs;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ladjs;

    goto :goto_0

    :cond_2
    check-cast p1, Lfnav;

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-static {p1}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Ladjs;

    sget-object v1, Ladjs;->a:Ladjs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ladjs;->e:Lfndp;

    iget p1, v0, Ladjs;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Ladjs;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ladjs;

    :goto_0
    return-object p0
.end method
