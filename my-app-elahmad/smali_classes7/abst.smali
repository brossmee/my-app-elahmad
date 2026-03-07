.class final Labst;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Labsw;

.field final synthetic c:Lfnao;


# direct methods
.method public constructor <init>(Labsw;Ljava/lang/String;Lfnao;)V
    .locals 0

    iput-object p2, p0, Labst;->a:Ljava/lang/String;

    iput-object p3, p0, Labst;->c:Lfnao;

    iput-object p1, p0, Labst;->b:Labsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Labst;->c:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacsn;

    sget-object p1, Lacsn;->a:Lacsn;

    const/4 p1, 0x5

    invoke-static {p1}, Lacsm;->a(I)I

    move-result p1

    iput p1, p0, Lacsn;->c:I

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labst;->b:Labsw;

    iget-object p0, p0, Labst;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labsd;

    iget-object v0, v0, Labsw;->c:Ladjt;

    invoke-interface {v0, p0, p1}, Ladjt;->Q(Ljava/lang/String;Labsd;)Lewix;

    :cond_0
    return-void
.end method
