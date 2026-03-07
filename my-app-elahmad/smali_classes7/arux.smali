.class final Larux;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Larux;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larux;

    invoke-direct {v0}, Larux;-><init>()V

    sput-object v0, Larux;->a:Larux;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lniz;

    check-cast p2, Lnhs;

    const-string p0, "$this$createInternal"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lniz;->a:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lnhy;

    sget-object p1, Lnhy;->a:Lnhy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnhy;->o:Lnhs;

    iget p1, p0, Lnhy;->b:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lnhy;->b:I

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
