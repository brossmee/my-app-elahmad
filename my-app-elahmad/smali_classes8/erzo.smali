.class public final Lerzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lerfs;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 4

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    new-instance v2, Lerxn;

    invoke-static {v1}, Lerxp;->s(I)Lerxp;

    move-result-object v3

    invoke-direct {v2, v3}, Lerxn;-><init>(Lerxp;)V

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    sput-object v0, Lerzo;->a:Lerfs;

    return-void
.end method

.method public strictfp constructor <init>(Lerzk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lerzk;->a:I

    iput v0, p0, Lerzo;->b:I

    iget v0, p1, Lerzk;->b:I

    iput v0, p0, Lerzo;->c:I

    const v0, 0x1

    iput v0, p0, Lerzo;->d:I

    iget p1, p1, Lerzk;->c:I

    iput p1, p0, Lerzo;->e:I

    return-void
.end method


# virtual methods
.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerzo;

    iget v0, p0, Lerzo;->b:I

    iget v2, p1, Lerzo;->b:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lerzo;->c:I

    iget v2, p1, Lerzo;->c:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lerzo;->d:I

    iget p0, p0, Lerzo;->e:I

    iget p1, p1, Lerzo;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final strictfp hashCode()I
    .locals 3

    iget v0, p0, Lerzo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lerzo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lerzo;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
