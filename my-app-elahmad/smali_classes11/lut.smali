.class final Llut;
.super Ljava/lang/Object;

# interfaces
.implements Llux;
.implements Lltp;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lluy;

.field private final c:Lluw;

.field private d:I

.field private e:Lltd;

.field private f:Ljava/util/List;

.field private g:I

.field private volatile h:Llzo;

.field private i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lluy;Lluw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llut;->d:I

    iput-object p1, p0, Llut;->a:Ljava/util/List;

    iput-object p2, p0, Llut;->b:Lluy;

    iput-object p3, p0, Llut;->c:Lluw;

    return-void
.end method

.method private final d()Z
    .locals 1

    iget v0, p0, Llut;->g:I

    iget-object p0, p0, Llut;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llut;->h:Llzo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llzo;->c:Lltq;

    invoke-interface {p0}, Lltq;->d()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Llut;->f:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0}, Llut;->d()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Llut;->h:Llzo;

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    invoke-direct {p0}, Llut;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llut;->f:Ljava/util/List;

    iget v3, p0, Llut;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Llut;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzp;

    iget-object v3, p0, Llut;->i:Ljava/io/File;

    iget-object v4, p0, Llut;->b:Lluy;

    iget v5, v4, Lluy;->e:I

    iget v6, v4, Lluy;->f:I

    iget-object v4, v4, Lluy;->h:Llth;

    invoke-interface {v0, v3, v5, v6, v4}, Llzp;->a(Ljava/lang/Object;IILlth;)Llzo;

    move-result-object v0

    iput-object v0, p0, Llut;->h:Llzo;

    iget-object v0, p0, Llut;->h:Llzo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Llut;->b:Lluy;

    iget-object v3, p0, Llut;->h:Llzo;

    iget-object v3, v3, Llzo;->c:Lltq;

    invoke-interface {v3}, Lltq;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lluy;->g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llut;->h:Llzo;

    iget-object v0, v0, Llzo;->c:Lltq;

    iget-object v1, p0, Llut;->b:Lluy;

    iget-object v1, v1, Lluy;->n:Llqb;

    invoke-interface {v0, v1, p0}, Lltq;->g(Llqb;Lltp;)V

    move v1, v2

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_2
    iget v0, p0, Llut;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Llut;->d:I

    iget-object v2, p0, Llut;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Llut;->a:Ljava/util/List;

    iget v2, p0, Llut;->d:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltd;

    new-instance v2, Lluu;

    iget-object v3, p0, Llut;->b:Lluy;

    iget-object v4, v3, Lluy;->m:Lltd;

    invoke-direct {v2, v0, v4}, Lluu;-><init>(Lltd;Lltd;)V

    invoke-virtual {v3}, Lluy;->c()Llxe;

    move-result-object v3

    invoke-interface {v3, v2}, Llxe;->a(Lltd;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Llut;->i:Ljava/io/File;

    if-eqz v2, :cond_0

    iput-object v0, p0, Llut;->e:Lltd;

    iget-object v0, p0, Llut;->b:Lluy;

    invoke-virtual {v0, v2}, Lluy;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llut;->f:Ljava/util/List;

    iput v1, p0, Llut;->g:I

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, Llut;->e:Lltd;

    iget-object v0, p0, Llut;->h:Llzo;

    iget-object v3, v0, Llzo;->c:Lltq;

    sget-object v4, Llsq;->c:Llsq;

    iget-object v5, p0, Llut;->e:Lltd;

    iget-object v0, p0, Llut;->c:Lluw;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lluw;->d(Lltd;Ljava/lang/Object;Lltq;Llsq;Lltd;)V

    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Llut;->e:Lltd;

    iget-object v1, p0, Llut;->h:Llzo;

    iget-object v1, v1, Llzo;->c:Lltq;

    sget-object v2, Llsq;->c:Llsq;

    iget-object p0, p0, Llut;->c:Lluw;

    invoke-interface {p0, v0, p1, v1, v2}, Lluw;->c(Lltd;Ljava/lang/Exception;Lltq;Llsq;)V

    return-void
.end method
