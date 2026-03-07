.class public final synthetic Ladkz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkz;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lacla;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-static {p1}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object p1

    iget-object p0, p0, Ladkz;->a:Lfnao;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lackz;

    sget-object v2, Lackz;->a:Lackz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lackz;->e:Lfndp;

    iget p1, v1, Lackz;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lackz;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacla;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lackz;

    sget-object v1, Lacla;->a:Lacla;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lacla;->d:Lackz;

    iget p0, p1, Lacla;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lacla;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacla;

    return-object p0
.end method
