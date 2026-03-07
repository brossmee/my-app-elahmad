.class final Lagqv;
.super Lagqd;


# instance fields
.field private final a:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Lagqd;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagqv;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    iget-object v0, p0, Lagqv;->a:Ljava/util/Iterator;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagqv;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagqi;

    iget-object p0, p0, Lagqi;->a:Lagod;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method
