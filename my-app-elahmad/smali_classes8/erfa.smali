.class abstract Lerfa;
.super Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerfs;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()Lerfg;
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lerfa;->a()Lerfg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerfg;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lerfa;->a()Lerfg;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerez;

    invoke-virtual {p0}, Lerfa;->a()Lerfg;

    move-result-object p0

    invoke-direct {v0, p0}, Lerez;-><init>(Lerfg;)V

    return-object v0
.end method
