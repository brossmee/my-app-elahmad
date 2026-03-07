.class public final Lewcq;
.super Lewcn;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lewcp;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Lewco;->dW:Lewco;

    invoke-direct {p0, v0, v1, v2}, Lewcn;-><init>(JLewco;)V

    return-void
.end method

.method public constructor <init>(JLewco;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lewcn;-><init>(JLewco;)V

    return-void
.end method

.method public static a(JLewco;)Lewcn;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, Lewcp;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewcn;

    return-object p0

    :cond_0
    new-instance v0, Lewcq;

    invoke-direct {v0, p0, p1, p2}, Lewcq;-><init>(JLewco;)V

    return-object v0
.end method
