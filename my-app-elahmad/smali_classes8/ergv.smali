.class final Lergv;
.super Lerhw;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final synthetic a:Lergx;


# direct methods
.method public constructor <init>(Lergx;)V
    .locals 0

    iput-object p1, p0, Lergv;->a:Lergx;

    invoke-direct {p0}, Lerhw;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use EntrySetSerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lergv;->a:Lergx;

    invoke-virtual {p0, p1}, Lergx;->f(I)Lernn;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lernn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lernn;

    invoke-virtual {p1}, Lernn;->a()I

    move-result v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lergv;->a:Lergx;

    iget-object v0, p1, Lernn;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lergx;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lernn;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lergv;->a:Lergx;

    invoke-virtual {p0}, Lergx;->hashCode()I

    move-result p0

    return p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lergv;->a:Lergx;

    invoke-virtual {p0}, Lergx;->b()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lergw;

    iget-object p0, p0, Lergv;->a:Lergx;

    invoke-direct {v0, p0}, Lergw;-><init>(Lergx;)V

    return-object v0
.end method
