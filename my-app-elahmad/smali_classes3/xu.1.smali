.class public final Lxu;
.super Ljava/lang/Object;

# interfaces
.implements Lna;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lxu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxu;->c:Lxu;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final get(Lma;)Lla;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(Lma;)Lna;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final plus(Lna;)Lna;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
