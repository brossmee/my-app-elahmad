.class public final Lnmu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lnmv;

.field private b:I


# direct methods
.method public constructor <init>(Lnmv;)V
    .locals 0

    iput-object p1, p0, Lnmu;->a:Lnmv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lnmu;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lnng;
    .locals 3

    iget-object v0, p0, Lnmu;->a:Lnmv;

    iget v1, p0, Lnmu;->b:I

    invoke-virtual {v0}, Lnmv;->c()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lnmu;->a:Lnmv;

    iget v1, p0, Lnmu;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnmu;->b:I

    invoke-virtual {v0, v1}, Lnmv;->e(I)Lnng;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    iget p0, p0, Lnmu;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Out of bounds index: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lnmu;->a:Lnmv;

    iget p0, p0, Lnmu;->b:I

    invoke-virtual {v0}, Lnmv;->c()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnmu;->a()Lnng;

    move-result-object p0

    return-object p0
.end method
