.class public final Lsbe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_3

    iput-object p3, p0, Lsbe;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "_"

    invoke-static {p3, p2, p1}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lsbe;->a:Ljava/lang/String;

    iput-object p2, p0, Lsbe;->b:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "0"

    if-nez p4, :cond_1

    move-object p4, p1

    :cond_1
    iput-object p4, p0, Lsbe;->e:Ljava/lang/String;

    iput-object p1, p0, Lsbe;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lsbe;->g:Ljava/util/Map;

    iput-object p2, p0, Lsbe;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lsbe;->h:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tags table and docs table cannot be the same."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "A URI column must be specified for table "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a()[Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsbe;->a:Ljava/lang/String;

    iget-object v1, p0, Lsbe;->b:Ljava/lang/String;

    iget-object v2, p0, Lsbe;->c:Ljava/lang/String;

    iget-object v3, p0, Lsbe;->d:Ljava/lang/String;

    iget-object v4, p0, Lsbe;->e:Ljava/lang/String;

    iget-object v5, p0, Lsbe;->f:Ljava/lang/String;

    iget-object v6, p0, Lsbe;->g:Ljava/util/Map;

    iget-boolean p0, p0, Lsbe;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    instance-of v0, p1, Lsbe;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsbe;

    invoke-direct {p0}, Lsbe;->a()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1}, Lsbe;->a()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-direct {p0}, Lsbe;->a()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
