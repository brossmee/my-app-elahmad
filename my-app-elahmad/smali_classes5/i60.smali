.class public final Li60;
.super Ljava/lang/Object;

# interfaces
.implements Lla;
.implements Lma;


# static fields
.field public static final c:Li60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li60;->c:Li60;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lma;)Lla;
    .locals 0

    invoke-static {p0, p1}, LS60;->t(Lla;Lma;)Lla;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lma;
    .locals 0

    return-object p0
.end method

.method public final minusKey(Lma;)Lna;
    .locals 0

    invoke-static {p0, p1}, LS60;->E(Lla;Lma;)Lna;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lna;)Lna;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxu;->c:Lxu;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lb9;->f:Lb9;

    invoke-interface {p1, p0, v0}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lna;

    :goto_0
    return-object p1
.end method
