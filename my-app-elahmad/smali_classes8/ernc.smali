.class final Lernc;
.super Leqzd;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient c:Leqwa;


# direct methods
.method public constructor <init>(Ljava/util/Map;Leqwa;)V
    .locals 0

    invoke-direct {p0, p1}, Leqzd;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lernc;->c:Leqwa;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqwa;

    iput-object v0, p0, Lernc;->c:Leqwa;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Leqzy;->t(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lernc;->c:Leqwa;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object p0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lernc;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Leqzy;->p()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Leqzy;->r()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
