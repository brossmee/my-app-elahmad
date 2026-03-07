.class public final Lg60;
.super Lra;


# static fields
.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg60;

    invoke-direct {v0}, Lra;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lna;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, LB90;->c:Lnk;

    invoke-interface {p1, p2}, Lna;->get(Lma;)Lla;

    move-result-object p1

    invoke-static {p1}, LHU;->q(Lla;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
