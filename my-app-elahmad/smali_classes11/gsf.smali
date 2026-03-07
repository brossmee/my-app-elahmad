.class public final Lgsf;
.super Lgri;


# instance fields
.field public a:Lgsg;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lgri;-><init>()V

    iput-object p2, p0, Lgsf;->h:Ljava/lang/String;

    iput-object p1, p0, Lgsf;->a:Lgsg;

    return-void
.end method

.method public constructor <init>(Lgsg;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p3}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lgsf;->h:Ljava/lang/String;

    iput-object p1, p0, Lgsf;->a:Lgsg;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgsf;->a:Lgsg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgsf;->h:Ljava/lang/String;

    iget-object v2, v0, Lgsg;->b:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lgsf;->h:Ljava/lang/String;

    iget-object v0, v0, Lgsg;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggvy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Lgri;->l(Ljava/lang/Object;)V

    return-void
.end method
