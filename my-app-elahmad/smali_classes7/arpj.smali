.class public final synthetic Larpj;
.super Ljava/lang/Object;

# interfaces
.implements Larpo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnao;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    const-string p0, "log"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lnhy;

    sget-object p2, Lnhy;->a:Lnhy;

    iget p2, p1, Lnhy;->b:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p1, Lnhy;->b:I

    iput p0, p1, Lnhy;->m:I

    :cond_1
    return-void
.end method
