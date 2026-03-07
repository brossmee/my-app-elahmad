.class final Lprb;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lpsc;

.field final synthetic b:Lprc;


# direct methods
.method public constructor <init>(Lprc;Lpsc;)V
    .locals 0

    iput-object p2, p0, Lprb;->a:Lpsc;

    iput-object p1, p0, Lprb;->b:Lprc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    new-instance p1, Lpra;

    invoke-direct {p1, p0}, Lpra;-><init>(Lprb;)V

    iget-object p0, p0, Lprb;->b:Lprc;

    iget-object p0, p0, Lprc;->a:Lppn;

    invoke-virtual {p0, p1}, Lppn;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lplc;

    new-instance v0, Lpqz;

    invoke-direct {v0, p0, p1}, Lpqz;-><init>(Lprb;Lplc;)V

    iget-object p0, p0, Lprb;->b:Lprc;

    iget-object p0, p0, Lprc;->a:Lppn;

    invoke-virtual {p0, v0}, Lppn;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
