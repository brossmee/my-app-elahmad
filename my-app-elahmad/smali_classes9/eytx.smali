.class public final Leytx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:I

.field public final d:Leyuc;

.field public final e:Ljava/util/Set;

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;IILeyuc;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Leytx;->a:Ljava/util/Set;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Leytx;->b:Ljava/util/Set;

    iput p3, p0, Leytx;->c:I

    iput p4, p0, Leytx;->f:I

    iput-object p5, p0, Leytx;->d:Leyuc;

    invoke-static {p6}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Leytx;->e:Ljava/util/Set;

    return-void
.end method

.method public static a(Leyva;)Leytw;
    .locals 2

    new-instance v0, Leytw;

    const/4 v1, 0x0

    new-array v1, v1, [Leyva;

    invoke-direct {v0, p0, v1}, Leytw;-><init>(Leyva;[Leyva;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Leytw;
    .locals 2

    new-instance v0, Leytw;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Leytw;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Leytw;
    .locals 1

    invoke-static {p0}, Leytx;->b(Ljava/lang/Class;)Leytw;

    move-result-object p0

    const v0, 0x1

    iput v0, p0, Leytw;->a:I

    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Class;)Leytx;
    .locals 1

    invoke-static {p1}, Leytx;->c(Ljava/lang/Class;)Leytw;

    move-result-object p1

    new-instance v0, Leytu;

    invoke-direct {v0, p0}, Leytu;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Leytw;->b:Leyuc;

    invoke-virtual {p1}, Leytw;->a()Leytx;

    move-result-object p0

    return-object p0
.end method

.method public static varargs e(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Leytx;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Leytw;

    invoke-direct {v0, p1, p2}, Leytw;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance p1, Leytv;

    invoke-direct {p1, p0}, Leytv;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Leytw;->b:Leyuc;

    invoke-virtual {v0}, Leytw;->a()Leytx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f()Z
    .locals 0

    iget p0, p0, Leytx;->f:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Component<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leytx;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leytx;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leytx;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leytx;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
