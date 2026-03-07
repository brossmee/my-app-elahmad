.class final Lepci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lepcb;

.field public final b:Ljava/util/Map;


# direct methods
.method private constructor <init>(Lepcb;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepci;->a:Lepcb;

    iput-object p2, p0, Lepci;->b:Ljava/util/Map;

    return-void
.end method

.method static a(Lepcb;Ljava/util/Map;)Lepci;
    .locals 4

    new-instance v0, Lepci;

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    iget-object v2, p0, Lepcb;->a:Ljava/lang/String;

    const-string v3, "Bearer "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Authorization"

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lepci;-><init>(Lepcb;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lepci;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lepci;

    iget-object v0, p0, Lepci;->b:Ljava/util/Map;

    iget-object v2, p1, Lepci;->b:Ljava/util/Map;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lepci;->a:Lepcb;

    iget-object p1, p1, Lepci;->a:Lepcb;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lepci;->a:Lepcb;

    iget-object p0, p0, Lepci;->b:Ljava/util/Map;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
