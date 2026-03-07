.class public final synthetic Laagd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laala;


# direct methods
.method public synthetic constructor <init>(Laala;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagd;->a:Laala;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Laagh;->a:Lameo;

    iget-object p0, p0, Laagd;->a:Laala;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Laala;

    sget-object v0, Laala;->a:Laala;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laala;->b:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laala;

    return-object p0
.end method
