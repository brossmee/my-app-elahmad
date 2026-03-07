.class public final Lrzl;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/appdatasearch/ScoringConfig;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzl;->h:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lrzl;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrzl;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;
    .locals 12

    iget-object v0, p0, Lrzl;->i:Ljava/util/List;

    new-instance v11, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object v3, p0, Lrzl;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lrzl;->b:Z

    iget v5, p0, Lrzl;->c:I

    iget-boolean v6, p0, Lrzl;->d:Z

    iget-object v7, p0, Lrzl;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/appdatasearch/Feature;

    iget-object v1, p0, Lrzl;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Lcom/google/android/gms/appdatasearch/Feature;

    iget-object v9, p0, Lrzl;->f:Ljava/lang/String;

    iget-object v10, p0, Lrzl;->g:Lcom/google/android/gms/appdatasearch/ScoringConfig;

    iget-object v2, p0, Lrzl;->h:Ljava/lang/String;

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;[Lcom/google/android/gms/appdatasearch/Feature;Ljava/lang/String;Lcom/google/android/gms/appdatasearch/ScoringConfig;)V

    return-object v11
.end method

.method public final b(Lcom/google/android/gms/appdatasearch/Feature;)V
    .locals 0

    iget-object p0, p0, Lrzl;->i:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/google/android/gms/appdatasearch/Feature;->c(Ljava/util/List;Lcom/google/android/gms/appdatasearch/Feature;)V

    return-void
.end method
