.class public final Lamqg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:I

.field public final i:Lerfs;

.field public final j:Lerfs;

.field public final k:Lerfs;

.field public final l:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DiskDtats"

    sget-object v1, Lamks;->dN:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamqg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamqf;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lamqf;->a:I

    iput v0, p0, Lamqg;->b:I

    iget v0, p1, Lamqf;->b:I

    iput v0, p0, Lamqg;->c:I

    iget v0, p1, Lamqf;->c:I

    iput v0, p0, Lamqg;->d:I

    iget v0, p1, Lamqf;->d:I

    iput v0, p0, Lamqg;->e:I

    iget v0, p1, Lamqf;->e:I

    iput v0, p0, Lamqg;->f:I

    iget-wide v0, p1, Lamqf;->f:J

    iput-wide v0, p0, Lamqg;->g:J

    iget v0, p1, Lamqf;->g:I

    iput v0, p0, Lamqg;->h:I

    iget-object v0, p1, Lamqf;->h:Ljava/util/PriorityQueue;

    const/4 v1, 0x0

    new-array v2, v1, [Lamqi;

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamqi;

    sget-object v2, Lerns;->a:Lerns;

    new-instance v3, Lampz;

    invoke-direct {v3}, Lampz;-><init>()V

    new-instance v4, Lerat;

    invoke-direct {v4, v3, v2}, Lerat;-><init>(Leqty;Lerny;)V

    new-instance v2, Leroz;

    invoke-direct {v2, v4}, Leroz;-><init>(Lerny;)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lamqg;->i:Lerfs;

    iget-object v0, p1, Lamqf;->i:Ljava/util/PriorityQueue;

    new-array v2, v1, [Lampy;

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lampy;

    sget-object v2, Lerns;->a:Lerns;

    new-instance v3, Lamqa;

    invoke-direct {v3}, Lamqa;-><init>()V

    new-instance v4, Lerat;

    invoke-direct {v4, v3, v2}, Lerat;-><init>(Leqty;Lerny;)V

    new-instance v2, Leroz;

    invoke-direct {v2, v4}, Leroz;-><init>(Lerny;)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lamqg;->j:Lerfs;

    iget-object v0, p1, Lamqf;->j:Ljava/util/PriorityQueue;

    new-array v1, v1, [Lampy;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lampy;

    sget-object v1, Lerns;->a:Lerns;

    new-instance v2, Lamqb;

    invoke-direct {v2}, Lamqb;-><init>()V

    new-instance v3, Lerat;

    invoke-direct {v3, v2, v1}, Lerat;-><init>(Leqty;Lerny;)V

    new-instance v1, Leroz;

    invoke-direct {v1, v3}, Leroz;-><init>(Lerny;)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lamqg;->k:Lerfs;

    iget-object p1, p1, Lamqf;->k:Ljava/util/List;

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lamqg;->l:Lerfs;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/io/PrintWriter;)V
    .locals 9

    const-string v0, "#\tName\tTotal file count\tTotal directory count\tTotal size(in bytes)"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lampy;

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lampy;->a:Ljava/lang/String;

    iget v5, v1, Lampy;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Lampy;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, v1, Lampy;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v3, v4, v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%d\t%s\t%d\t%d\t%d\n"

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/PrintWriter;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_0

    :cond_0
    return-void
.end method
