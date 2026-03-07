.class public final Lpdc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    sput-object v0, Lpdc;->a:Lerfs;

    return-void
.end method

.method public constructor <init>(Lfmmr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpdc;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lpdc;->a(Lfmmr;)V

    return-void
.end method


# virtual methods
.method public final a(Lfmmr;)V
    .locals 9

    iget-object v0, p0, Lpdc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lfmmr;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmmq;

    iget-object v1, p0, Lpdc;->b:Ljava/util/List;

    new-instance v8, Lpdb;

    iget-object v2, v0, Lfmmq;->c:Lfmmk;

    if-nez v2, :cond_1

    sget-object v2, Lfmmk;->a:Lfmmk;

    :cond_1
    iget-wide v3, v2, Lfmmk;->b:J

    iget-object v2, v0, Lfmmq;->c:Lfmmk;

    if-nez v2, :cond_2

    sget-object v2, Lfmmk;->a:Lfmmk;

    :cond_2
    iget-wide v5, v2, Lfmmk;->c:J

    new-instance v2, Lfnbh;

    iget-object v0, v0, Lfmmq;->d:Lfnbf;

    sget-object v7, Lfmmq;->a:Lfnbg;

    invoke-direct {v2, v0, v7}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lpda;

    invoke-direct {v0}, Lpda;-><init>()V

    invoke-static {v7, v0}, Lerig;->y(Ljava/lang/Iterable;Lequs;)Z

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lpdb;-><init>(JJLjava/util/List;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
