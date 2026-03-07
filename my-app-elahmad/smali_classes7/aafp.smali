.class public final synthetic Laafp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafp;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laaly;

    sget-object v0, Laagh;->a:Lameo;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p0, p0, Laafp;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laaly;

    sget-object v1, Laaly;->a:Laaly;

    iget v1, p1, Laaly;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Laaly;->b:I

    iput-object p0, p1, Laaly;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laaly;

    sget-object p1, Laaly;->a:Laaly;

    iget p1, p0, Laaly;->b:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Laaly;->b:I

    sget-object p1, Laaly;->a:Laaly;

    iget-object p1, p1, Laaly;->f:Ljava/lang/String;

    iput-object p1, p0, Laaly;->f:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laaly;

    return-object p0
.end method
