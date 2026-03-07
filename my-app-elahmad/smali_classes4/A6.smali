.class public final LA6;
.super Ljava/lang/Object;

# interfaces
.implements Lz6;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LA6;->a:I

    iput p3, p0, LA6;->b:I

    iput-boolean p4, p0, LA6;->c:Z

    iput-boolean p5, p0, LA6;->d:Z

    iput-object p1, p0, LA6;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LEK;LqU;)Z
    .locals 6

    iget-boolean p1, p0, LA6;->d:Z

    iget-object v0, p0, LA6;->e:Ljava/lang/String;

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LsU;->o()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p1, p2, LsU;->b:LoU;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LoU;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LsU;

    check-cast v5, LqU;

    if-ne v5, p2, :cond_2

    move v3, v4

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v5}, LsU;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x1

    :cond_5
    iget-boolean p1, p0, LA6;->c:Z

    if-eqz p1, :cond_6

    add-int/2addr v3, v1

    goto :goto_1

    :cond_6
    sub-int v3, v4, v3

    :goto_1
    iget p1, p0, LA6;->a:I

    iget p2, p0, LA6;->b:I

    if-nez p1, :cond_8

    if-ne v3, p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    return v1

    :cond_8
    sub-int/2addr v3, p2

    rem-int p2, v3, p1

    if-nez p2, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    if-ne p2, p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, p0, LA6;->c:Z

    if-eqz v4, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    const-string v4, "last-"

    :goto_0
    iget-boolean v5, p0, LA6;->d:Z

    iget v6, p0, LA6;->b:I

    iget v7, p0, LA6;->a:I

    if-eqz v5, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, LA6;->e:Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    const-string v0, "nth-%schild(%dn%+d of type <%s>)"

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    aput-object v6, v0, v1

    const-string v1, "nth-%schild(%dn%+d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method
