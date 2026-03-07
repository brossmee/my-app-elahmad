.class final Ladas;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lacrt;

.field final synthetic b:Ladaw;


# direct methods
.method public constructor <init>(Ladaw;Lacrt;)V
    .locals 0

    iput-object p2, p0, Ladas;->a:Lacrt;

    iput-object p1, p0, Ladas;->b:Ladaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ladaq;

    invoke-direct {v0, p0}, Ladaq;-><init>(Ladas;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
