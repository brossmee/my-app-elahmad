.class public final synthetic Lufv;
.super Ljava/lang/Object;

# interfaces
.implements Lamtk;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfnao;

    check-cast p2, Lbfvg;

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Letnt;

    sget-object p1, Letnt;->a:Letnt;

    iget p1, p2, Lbfvg;->k:I

    iput p1, p0, Letnt;->h:I

    iget p1, p0, Letnt;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Letnt;->b:I

    return-void
.end method
