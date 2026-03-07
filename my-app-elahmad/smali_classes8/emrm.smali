.class final Lemrm;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lfkfv;


# direct methods
.method public constructor <init>(Lfkfv;)V
    .locals 0

    iput-object p1, p0, Lemrm;->a:Lfkfv;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfnao;

    const-string v0, "$this$wtf"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemrm;->a:Lfkfv;

    iget-object p0, p0, Lfkfv;->c:Lfkgr;

    if-nez p0, :cond_0

    sget-object p0, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-wide v0, p0, Lfkgr;->c:J

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Levim;

    sget-object p1, Levim;->a:Levim;

    iget p1, p0, Levim;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Levim;->b:I

    iput-wide v0, p0, Levim;->l:J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
