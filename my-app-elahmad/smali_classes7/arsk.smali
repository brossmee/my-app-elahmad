.class public final Larsk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggad;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lggvw;

.field public final d:Lggvw;

.field public final e:Lggvw;

.field public final f:Lggvy;

.field public final g:Lggvy;

.field public final h:Lggvy;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Larsf;->a:Larsf;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Larsk;->a:Lggad;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Larsk;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Larsk;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Larsk;->j:Ljava/util/Set;

    new-instance v0, Lasrv;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lasrv;-><init>(I)V

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    iput-object v0, p0, Larsk;->f:Lggvy;

    new-instance v2, Lggvc;

    invoke-direct {v2, v0}, Lggvc;-><init>(Lggvw;)V

    iput-object v2, p0, Larsk;->c:Lggvw;

    new-instance v0, Lasrt;

    invoke-direct {v0, v1}, Lasrt;-><init>(I)V

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    iput-object v0, p0, Larsk;->g:Lggvy;

    new-instance v2, Lggvc;

    invoke-direct {v2, v0}, Lggvc;-><init>(Lggvw;)V

    iput-object v2, p0, Larsk;->d:Lggvw;

    new-instance v0, Lasrr;

    invoke-direct {v0, v1}, Lasrr;-><init>(I)V

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    iput-object v0, p0, Larsk;->h:Lggvy;

    new-instance v1, Lggvc;

    invoke-direct {v1, v0}, Lggvc;-><init>(Lggvw;)V

    iput-object v1, p0, Larsk;->e:Lggvw;

    return-void
.end method


# virtual methods
.method public final a(Lggia;Ljava/lang/Object;)Lggia;
    .locals 1

    iget-object v0, p0, Larsk;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Larsk;->i:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final varargs b([Lggia;)V
    .locals 8

    invoke-static {p1}, Lggbo;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p1, v1

    invoke-static {v2}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Larsc;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Larsc;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v3}, Larsc;->a()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lgggv;->a([Ljava/lang/Class;)[Lggia;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Larsc;->a()[Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgggv;->a([Ljava/lang/Class;)[Lggia;

    move-result-object p0

    invoke-static {p0}, Lggbo;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "When updating "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", you must also always update "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Larsk;->j:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larsh;

    throw v3

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larsh;

    throw v3
.end method
