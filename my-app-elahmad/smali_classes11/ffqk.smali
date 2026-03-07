.class public final synthetic Lffqk;
.super Ljava/lang/Object;

# interfaces
.implements Lffqo;


# instance fields
.field public final synthetic a:Lffqq;

.field public final synthetic b:Lffqm;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lffqq;Lffqm;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffqk;->a:Lffqq;

    iput-object p2, p0, Lffqk;->b:Lffqm;

    iput p3, p0, Lffqk;->c:I

    iput-object p4, p0, Lffqk;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 4

    iget-object v0, p0, Lffqk;->b:Lffqm;

    iget v1, v0, Lffqm;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lffqm;->a:I

    iget v1, v0, Lffqm;->c:I

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lffqm;->c:I

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v1

    new-instance v2, Lffqf;

    invoke-direct {v2}, Lffqf;-><init>()V

    iget-object v3, p0, Lffqk;->a:Lffqq;

    invoke-virtual {v3, v1, v2}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbrpv;

    if-nez v1, :cond_0

    iget-object p0, v3, Lffqq;->b:Lerrs;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const/16 v1, 0x407d

    invoke-interface {p0, v1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string v1, "AP Model unparsable."

    invoke-interface {p0, v1}, Lersq;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0, v0, p1, p2}, Lffqq;->f(Lbrpv;Lffqm;Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V

    return-void

    :cond_0
    invoke-static {v1}, Lffpt;->c(Lbrpv;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lffqm;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lffqm;->g:I

    :cond_1
    iget v2, v1, Lbrpv;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_2

    iget v2, v0, Lffqm;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lffqm;->e:I

    :cond_2
    iget v2, p0, Lffqk;->c:I

    iget v3, v1, Lbrpv;->l:I

    if-lt v2, v3, :cond_3

    invoke-static {v1, v0, p1, p2}, Lffqq;->f(Lbrpv;Lffqm;Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V

    return-void

    :cond_3
    iget v3, v1, Lbrpv;->m:I

    sub-int/2addr v3, v2

    if-ltz v3, :cond_4

    iget-object p0, p0, Lffqk;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v1, v0, p1, p2}, Lffqq;->f(Lbrpv;Lffqm;Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V

    return-void
.end method
