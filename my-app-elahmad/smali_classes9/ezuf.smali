.class public final Lezuf;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# static fields
.field public static final a:Lezru;

.field private static final d:Lezru;


# instance fields
.field public final b:Lezsw;

.field public final c:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezue;

    invoke-direct {v0}, Lezue;-><init>()V

    sput-object v0, Lezuf;->a:Lezru;

    new-instance v0, Lezue;

    invoke-direct {v0}, Lezue;-><init>()V

    sput-object v0, Lezuf;->d:Lezru;

    return-void
.end method

.method public constructor <init>(Lezsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezuf;->b:Lezsw;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lezuf;->c:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static d(Ljava/lang/Class;)Lezrw;
    .locals 1

    const-class v0, Lezrw;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lezrw;

    return-object p0
.end method

.method public static e(Lezsw;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lezwq;

    invoke-direct {v0, p1}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0}, Lezsw;->a(Lezwq;)Leztl;

    move-result-object p0

    invoke-interface {p0}, Leztl;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 7

    iget-object v0, p2, Lezwq;->a:Ljava/lang/Class;

    invoke-static {v0}, Lezuf;->d(Ljava/lang/Class;)Lezrw;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Lezuf;->b:Lezsw;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lezuf;->b(Lezsw;Lezrb;Lezwq;Lezrw;Z)Lezrt;

    move-result-object p0

    return-object p0
.end method

.method final b(Lezsw;Lezrb;Lezwq;Lezrw;Z)Lezrt;
    .locals 8

    invoke-interface {p4}, Lezrw;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, Lezuf;->e(Lezsw;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lezrt;

    invoke-interface {p4}, Lezrw;->b()Z

    move-result v7

    if-eqz v0, :cond_0

    check-cast p1, Lezrt;

    goto/16 :goto_3

    :cond_0
    instance-of p4, p1, Lezru;

    if-eqz p4, :cond_2

    check-cast p1, Lezru;

    if-eqz p5, :cond_1

    iget-object p4, p3, Lezwq;->a:Ljava/lang/Class;

    invoke-virtual {p0, p4, p1}, Lezuf;->c(Ljava/lang/Class;Lezru;)Lezru;

    move-result-object p1

    :cond_1
    invoke-interface {p1, p2, p3}, Lezru;->a(Lezrb;Lezwq;)Lezrt;

    move-result-object p1

    goto :goto_3

    :cond_2
    instance-of p0, p1, Lezrn;

    const/4 p4, 0x0

    if-nez p0, :cond_4

    instance-of p0, p1, Lezrf;

    if-eqz p0, :cond_3

    move-object v2, p4

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lezwq;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move-object p0, p1

    check-cast p0, Lezrn;

    move-object v2, p0

    :goto_0
    instance-of p0, p1, Lezrf;

    if-eqz p0, :cond_5

    check-cast p1, Lezrf;

    move-object v3, p1

    goto :goto_1

    :cond_5
    move-object v3, p4

    :goto_1
    if-eqz p5, :cond_6

    sget-object p0, Lezuf;->a:Lezru;

    goto :goto_2

    :cond_6
    sget-object p0, Lezuf;->d:Lezru;

    :goto_2
    move-object v6, p0

    new-instance p1, Lezuu;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lezuu;-><init>(Lezrn;Lezrf;Lezrb;Lezwq;Lezru;Z)V

    const/4 v7, 0x0

    :goto_3
    if-eqz p1, :cond_7

    if-eqz v7, :cond_7

    new-instance p0, Lezrs;

    invoke-direct {p0, p1}, Lezrs;-><init>(Lezrt;)V

    return-object p0

    :cond_7
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lezru;)Lezru;
    .locals 0

    iget-object p0, p0, Lezuf;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezru;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method
