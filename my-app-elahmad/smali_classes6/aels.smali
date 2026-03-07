.class public final synthetic Laels;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laels;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laejy;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget p0, p0, Laels;->a:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laejy;

    sget-object v1, Laejy;->a:Laejy;

    iget v1, p1, Laejy;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Laejy;->b:I

    iput p0, p1, Laejy;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laejy;

    return-object p0
.end method
