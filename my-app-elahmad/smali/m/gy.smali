.class public final Lm/gy;
.super Lm/gg;


# static fields
.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/gy;

    invoke-direct {v0}, Lm/gy;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/gg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/fh;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lm/ha;->a:Lm/gz;

    invoke-interface {p1, p0}, Lm/fh;->get(Lm/ff;)Lm/fe;

    move-result-object p0

    check-cast p0, Lm/ha;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
