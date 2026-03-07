.class public final Lski;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsna;

.field public final b:Lski;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, p0, Lski;->b:Lski;

    new-instance v0, Lsna;

    invoke-direct {v0, p1, p2, p3}, Lsna;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lski;->a:Lsna;

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Property name cannot be blank."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lskj;
    .locals 14

    iget-object p0, p0, Lski;->a:Lsna;

    new-instance v0, Lskj;

    iget-wide v1, p0, Lsna;->d:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lsna;->d:J

    :cond_0
    move-wide v7, v1

    iget-object v4, p0, Lsna;->a:Ljava/lang/String;

    iget-object v5, p0, Lsna;->b:Ljava/lang/String;

    iget-object v6, p0, Lsna;->c:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-wide v9, p0, Lsna;->e:J

    iget v11, p0, Lsna;->f:I

    iget-object p0, p0, Lsna;->g:Ljava/util/Map;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v12, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lskj;-><init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    return-object v0
.end method
