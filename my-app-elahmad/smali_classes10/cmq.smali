.class final Lcmq;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lcmq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcmq;

    invoke-direct {v0}, Lcmq;-><init>()V

    sput-object v0, Lcmq;->a:Lcmq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldup;

    check-cast p2, Lcmp;

    invoke-virtual {p2}, Lcmp;->a()Lduf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p2, Lcmp;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lduf;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcmp;->a:Lduj;

    invoke-interface {p0}, Lduj;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
