.class final Lbte$b;
.super Lbuw;


# instance fields
.field public final a:Ldqt;

.field final synthetic b:Lbte;

.field private final c:Lbxy$a;


# direct methods
.method public constructor <init>(Lbte;Lbxy$a;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lbte$b;->b:Lbte;

    invoke-direct {p0}, Lbuw;-><init>()V

    iput-object p2, p0, Lbte$b;->c:Lbxy$a;

    iput-object p3, p0, Lbte$b;->a:Ldqt;

    return-void
.end method


# virtual methods
.method public final d(Lekq;Lekl;J)Leko;
    .locals 1

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p2

    new-instance p3, Lbte$b$2;

    iget-object p4, p0, Lbte$b;->b:Lbte;

    invoke-direct {p3, p4, p0}, Lbte$b$2;-><init>(Lbte;Lbte$b;)V

    new-instance v0, Lbte$b$3;

    invoke-direct {v0, p4}, Lbte$b$3;-><init>(Lbte;)V

    iget-object p4, p0, Lbte$b;->c:Lbxy$a;

    invoke-virtual {p4, p3, v0}, Lbxy$a;->b(Lggfj;Lggfj;)Ldqt;

    move-result-object p3

    iget-object p4, p0, Lbte$b;->b:Lbte;

    iput-object p3, p4, Lbte;->e:Ldqt;

    invoke-interface {p1}, Lekq;->ex()Z

    move-result p4

    if-eqz p4, :cond_0

    iget p3, p2, Lelj;->a:I

    iget p4, p2, Lelj;->b:I

    invoke-static {p3, p4}, Lfia;->a(II)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfhz;

    iget-wide p3, p3, Lfhz;->a:J

    :goto_0
    iget-object p0, p0, Lbte$b;->b:Lbte;

    new-instance v0, Lbte$b$1;

    invoke-direct {v0, p0, p2, p3, p4}, Lbte$b$1;-><init>(Lbte;Lelj;J)V

    invoke-static {p3, p4}, Lfhz;->b(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhz;->a(J)I

    move-result p2

    invoke-static {p1, p0, p2, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
