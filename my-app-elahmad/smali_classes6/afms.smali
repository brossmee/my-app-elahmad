.class public final synthetic Lafms;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lafxt;

    check-cast p2, Lafxt;

    sget p0, Lafmt;->c:I

    iget p0, p1, Lafxt;->c:I

    const/16 v0, 0x64

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast p0, Lafxo;

    goto :goto_0

    :cond_0
    sget-object p0, Lafxo;->a:Lafxo;

    :goto_0
    iget p0, p0, Lafxo;->b:I

    and-int/lit8 p0, p0, 0x2

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_2

    iget p0, p1, Lafxt;->c:I

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast p0, Lafxo;

    goto :goto_1

    :cond_1
    sget-object p0, Lafxo;->a:Lafxo;

    :goto_1
    iget-wide p0, p0, Lafxo;->d:J

    goto :goto_2

    :cond_2
    move-wide p0, v1

    :goto_2
    iget v3, p2, Lafxt;->c:I

    if-ne v3, v0, :cond_3

    iget-object v4, p2, Lafxt;->d:Ljava/lang/Object;

    check-cast v4, Lafxo;

    goto :goto_3

    :cond_3
    sget-object v4, Lafxo;->a:Lafxo;

    :goto_3
    iget v4, v4, Lafxo;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    if-ne v3, v0, :cond_4

    iget-object p2, p2, Lafxt;->d:Ljava/lang/Object;

    check-cast p2, Lafxo;

    goto :goto_4

    :cond_4
    sget-object p2, Lafxo;->a:Lafxo;

    :goto_4
    iget-wide v1, p2, Lafxo;->d:J

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0
.end method
