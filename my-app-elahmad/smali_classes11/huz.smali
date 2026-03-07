.class final Lhuz;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:I

.field final synthetic e:Z

.field final synthetic f:[Ljava/lang/String;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Z[Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-boolean p1, p0, Lhuz;->e:Z

    iput-object p2, p0, Lhuz;->f:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwv;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhuz;

    invoke-virtual {p0, p1}, Lhuz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhuz;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget v1, p0, Lhuz;->c:I

    iget v3, p0, Lhuz;->b:I

    iget-object v4, p0, Lhuz;->a:Ljava/lang/Object;

    iget-object v5, p0, Lhuz;->g:Ljava/lang/Object;

    check-cast v5, Lhwv;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lhuz;->g:Ljava/lang/Object;

    check-cast v1, Lhwv;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhuz;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lhwv;

    :goto_0
    iget-object p1, p0, Lhuz;->f:[Ljava/lang/String;

    array-length v3, p1

    const/4 v4, 0x0

    move-object v5, v1

    move v1, v3

    move v3, v4

    move-object v4, p1

    :goto_1
    if-ge v3, v1, :cond_3

    move-object p1, v4

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DELETE FROM `"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x60

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v5, p0, Lhuz;->g:Ljava/lang/Object;

    iput-object v4, p0, Lhuz;->a:Ljava/lang/Object;

    iput v3, p0, Lhuz;->b:I

    iput v1, p0, Lhuz;->c:I

    const/4 v6, 0x2

    iput v6, p0, Lhuz;->d:I

    invoke-static {v5, p1, p0}, Lhvr;->a(Lhuo;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    add-int/2addr v3, v2

    goto :goto_1

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhuz;

    iget-boolean v1, p0, Lhuz;->e:Z

    iget-object p0, p0, Lhuz;->f:[Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lhuz;-><init>(Z[Ljava/lang/String;Lggdk;)V

    iput-object p1, v0, Lhuz;->g:Ljava/lang/Object;

    return-object v0
.end method
