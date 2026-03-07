.class public final Lpoq;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 0

    iget-object p0, p0, Lpoq;->u:Landroid/view/View;

    check-cast p0, Lppn;

    new-instance p2, Lprc;

    invoke-direct {p2, p0}, Lprc;-><init>(Lppn;)V

    invoke-virtual {p2, p1}, Lprc;->a(Lpsc;)V

    return-void
.end method
