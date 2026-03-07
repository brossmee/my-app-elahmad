.class public final Lm/dkm;
.super Lm/dim;


# static fields
.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dkm;

    invoke-direct {v0}, Lm/dkm;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dim;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lm/deo;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Lm/dkq;->a:Lm/dkp;

    invoke-interface {p1, p2}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object p1

    check-cast p1, Lm/dkq;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
