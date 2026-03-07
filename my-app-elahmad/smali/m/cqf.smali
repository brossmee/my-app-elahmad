.class public final Lm/cqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/cqe;

.field public final b:Ljava/lang/Class;

.field public final c:Lm/cpe;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lm/cqe;Lm/cpe;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cqf;->d:Ljava/util/Map;

    iput-object p2, p0, Lm/cqf;->a:Lm/cqe;

    iput-object p4, p0, Lm/cqf;->b:Ljava/lang/Class;

    iput-object p3, p0, Lm/cqf;->c:Lm/cpe;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lm/cqf;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final b([B)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lm/cqf;->d:Ljava/util/Map;

    invoke-static {p1}, Lm/cvg;->a([B)Lm/cvg;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lm/cqf;->c:Lm/cpe;

    iget-object v0, v0, Lm/cpe;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
