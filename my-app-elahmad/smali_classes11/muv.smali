.class public final Lmuv;
.super Ljava/lang/Object;

# interfaces
.implements Lmus;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lmlm;

    const/4 v1, 0x0

    sget-object v2, Lmlq;->a:Lmlm;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmlq;->b:Lmlz;

    aput-object v2, v0, v1

    new-instance v1, Lmuu;

    const-class v2, Lmlj;

    invoke-direct {v1, v2}, Lmuu;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lmlr;

    invoke-direct {v1}, Lmlr;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmlm;->c([Lmlm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmuv;->a:Ljava/util/Map;

    return-void
.end method

.method public static c(BB)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lmut;)Lmme;
    .locals 0

    new-instance p0, Lmme;

    iget-object p1, p1, Lmut;->b:Lmmi;

    invoke-direct {p0, p1}, Lmme;-><init>(Lmmn;)V

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmuv;->a:Ljava/util/Map;

    return-object p0
.end method
