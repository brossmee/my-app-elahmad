.class final Lezqy;
.super Lezrt;


# instance fields
.field final synthetic a:Lezrt;


# direct methods
.method public constructor <init>(Lezrt;)V
    .locals 0

    iput-object p1, p0, Lezqy;->a:Lezrt;

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lezqy;->a:Lezrt;

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object p1
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lezqy;->a:Lezrt;

    invoke-virtual {p0, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method
