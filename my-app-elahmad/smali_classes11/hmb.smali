.class final Lhmb;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lhmu;

.field final synthetic b:Lhkx;


# direct methods
.method public constructor <init>(Lhmu;Lhkx;)V
    .locals 0

    iput-object p1, p0, Lhmb;->a:Lhmu;

    iput-object p2, p0, Lhmb;->b:Lhkx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhmb;->b:Lhkx;

    check-cast p1, Lhjt;

    iget-object p0, p0, Lhmb;->a:Lhmu;

    invoke-virtual {p0, v0, p1, p2}, Lhmu;->d(Lhkx;Lhjt;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
