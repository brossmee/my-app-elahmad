.class final Leztf;
.super Lezth;


# direct methods
.method public constructor <init>(Leztg;)V
    .locals 0

    iget-object p1, p1, Leztg;->a:Leztj;

    invoke-direct {p0, p1}, Lezth;-><init>(Leztj;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lezth;->a()Lezti;

    move-result-object p0

    iget-object p0, p0, Lezti;->f:Ljava/lang/Object;

    return-object p0
.end method
