.class public final Lsbd;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field protected final c:Ljava/util/Map;

.field public d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsbd;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lsbe;
    .locals 8

    new-instance v7, Lsbe;

    iget-object v1, p0, Lsbd;->a:Ljava/lang/String;

    iget-object v2, p0, Lsbd;->b:Ljava/lang/String;

    iget-object v3, p0, Lsbd;->d:Ljava/lang/String;

    iget-object v4, p0, Lsbd;->e:Ljava/lang/String;

    iget-object v5, p0, Lsbd;->c:Ljava/util/Map;

    iget-boolean v6, p0, Lsbd;->f:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lsbe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v7
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsbd;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsbd;->c:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Corpus map already contains mapping for section "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 1

    const-string v0, "score"

    iput-object v0, p0, Lsbd;->e:Ljava/lang/String;

    return-void
.end method
