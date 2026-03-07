.class public final Lst;
.super LAz;


# static fields
.field public static final a:Lst;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst;->a:Lst;

    new-instance v0, LPz;

    sget-object v1, LFv;->e:LFv;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LPz;-><init>(LFv;Z)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lst;->b:Ljava/util/List;

    sput-object v1, Lst;->c:LFv;

    sput-boolean v2, Lst;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LJ30;->a:LJ30;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1, v2}, LKO;->d(LL30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lb11;->H()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, Lst;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "sub"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, Lst;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lst;->d:Z

    return v0
.end method
