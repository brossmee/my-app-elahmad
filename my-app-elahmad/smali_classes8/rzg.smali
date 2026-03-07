.class public final Lrzg;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/google/android/gms/appdatasearch/STSortSpec;

.field public c:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/util/List;

.field private f:Z

.field private g:I

.field private h:Z

.field private final i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrzg;->g:I

    iput v0, p0, Lrzg;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrzg;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/appdatasearch/QuerySpecification;
    .locals 16

    move-object/from16 v0, p0

    new-instance v15, Lcom/google/android/gms/appdatasearch/QuerySpecification;

    iget-boolean v1, v0, Lrzg;->d:Z

    iget-object v3, v0, Lrzg;->e:Ljava/util/List;

    iget-boolean v4, v0, Lrzg;->f:Z

    iget v6, v0, Lrzg;->g:I

    iget-boolean v7, v0, Lrzg;->h:Z

    iget v8, v0, Lrzg;->a:I

    iget-object v2, v0, Lrzg;->i:Ljava/util/List;

    invoke-static {v2}, Lamti;->g(Ljava/util/Collection;)[I

    move-result-object v10

    iget-object v12, v0, Lrzg;->b:Lcom/google/android/gms/appdatasearch/STSortSpec;

    iget-object v13, v0, Lrzg;->c:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/appdatasearch/QuerySpecification;-><init>(ZLjava/util/List;Ljava/util/List;ZIIZIZ[I[BLcom/google/android/gms/appdatasearch/STSortSpec;Ljava/lang/String;Lcom/google/android/gms/appdatasearch/CacheSpec;)V

    return-object v15
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrzg;->f:Z

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lrzg;->g:I

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrzg;->d:Z

    return-void
.end method

.method public final e(Lcom/google/android/gms/appdatasearch/Section;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/appdatasearch/Section;->a:Ljava/lang/String;

    const-string v1, "semantic#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Cannot mix literal and semantic sections"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrzg;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrzg;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrzg;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lrzg;->h:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lrzg;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, p0, Lrzg;->e:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrzg;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrzg;->e:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lrzg;->h:Z

    if-nez v0, :cond_4

    :goto_1
    iget-object p0, p0, Lrzg;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
