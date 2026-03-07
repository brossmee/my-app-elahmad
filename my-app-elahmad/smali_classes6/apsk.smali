.class final Lapsk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lexq;

.field final synthetic b:Lggey;


# direct methods
.method public constructor <init>(Lexq;Lggey;)V
    .locals 0

    iput-object p1, p0, Lapsk;->a:Lexq;

    iput-object p2, p0, Lapsk;->b:Lggey;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lexm;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapsk;->a:Lexq;

    invoke-static {p1, v0}, Lexj;->p(Lexm;Lexq;)V

    new-instance v0, Lapsj;

    iget-object p0, p0, Lapsk;->b:Lggey;

    invoke-direct {v0, p0}, Lapsj;-><init>(Lggey;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lexj;->f(Lexm;Ljava/lang/String;Lggey;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
