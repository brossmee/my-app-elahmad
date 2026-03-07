.class public final synthetic Lajou;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lergd;

.field public final synthetic b:Lergd;


# direct methods
.method public synthetic constructor <init>(Lergd;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajou;->a:Lergd;

    iput-object p2, p0, Lajou;->b:Lergd;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lajnu;

    sget-object v0, Lflzd;->a:Lflzd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lajnu;->c:Lfncn;

    check-cast v1, Lfmbf;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lajou;->a:Lergd;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lflzd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lflzd;->c:Lfmbf;

    iget v1, v3, Lflzd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lflzd;->b:I

    iget-object p1, p1, Lajnu;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakei;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflzd;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lajou;->b:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflzc;

    if-eqz p0, :cond_3

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lflzd;

    iput-object p0, p1, Lflzd;->d:Lflzc;

    iget p0, p1, Lflzd;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lflzd;->b:I

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflzd;

    :goto_0
    return-object p0
.end method
