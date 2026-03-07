.class public final Lahz;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:J

.field private final g:Ljava/util/Map;

.field private h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lahz;->c:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lahz;->d:Ljava/lang/String;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lahz;->e:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lahz;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lahz;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lahz;->b:I

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lahz;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appsearch/safeparcel/GenericDocumentParcel;
    .locals 13

    iget-wide v0, p0, Lahz;->a:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lahz;->a:J

    :cond_0
    move-wide v6, v0

    iget-object v3, p0, Lahz;->c:Ljava/lang/String;

    iget-object v4, p0, Lahz;->d:Ljava/lang/String;

    iget-object v5, p0, Lahz;->e:Ljava/lang/String;

    new-instance v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iget-wide v8, p0, Lahz;->f:J

    iget v10, p0, Lahz;->b:I

    iget-object v1, p0, Lahz;->g:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, p0, Lahz;->h:Ljava/util/List;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)V
    .locals 0

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lahz;->g:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lahz;->h:Ljava/util/List;

    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lahz;->f:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Document ttlMillis cannot be negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
