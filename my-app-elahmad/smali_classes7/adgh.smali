.class final Ladgh;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lacrt;

.field final synthetic b:Ladgi;


# direct methods
.method public constructor <init>(Ladgi;Lacrt;)V
    .locals 0

    iput-object p2, p0, Ladgh;->a:Lacrt;

    iput-object p1, p0, Ladgh;->b:Ladgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Ladgi;->a:Lamuu;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ladgf;

    invoke-direct {v0, p0}, Ladgf;-><init>(Ladgh;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
