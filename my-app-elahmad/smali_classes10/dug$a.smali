.class public final Ldug$a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lduj;

.field final synthetic c:Ldug;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldug;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Ldug$a;->c:Ldug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldug$a;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldug$a;->a:Z

    iget-object v0, p1, Ldug;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, Ldug$a$1;

    invoke-direct {v0, p1}, Ldug$a$1;-><init>(Ldug;)V

    new-instance p1, Lduk;

    invoke-direct {p1, p2, v0}, Lduk;-><init>(Ljava/util/Map;Lggfj;)V

    iput-object p1, p0, Ldug$a;->b:Lduj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    iget-boolean v0, p0, Ldug$a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldug$a;->b:Lduj;

    invoke-interface {v0}, Lduj;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldug$a;->d:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Ldug$a;->d:Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
