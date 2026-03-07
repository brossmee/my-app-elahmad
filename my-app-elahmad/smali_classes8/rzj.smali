.class public final Lrzj;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public final c:Ljava/util/List;

.field public d:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

.field public e:Z

.field public f:Landroid/accounts/Account;

.field public g:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

.field public h:Ljava/lang/String;

.field public i:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:I

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzj;->k:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrzj;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;
    .locals 14

    iget-object v0, p0, Lrzj;->c:Ljava/util/List;

    new-instance v13, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;

    iget-object v3, p0, Lrzj;->a:Ljava/lang/String;

    iget-object v4, p0, Lrzj;->b:Landroid/net/Uri;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object v1, p0, Lrzj;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object v6, p0, Lrzj;->d:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    iget-boolean v7, p0, Lrzj;->e:Z

    iget-object v8, p0, Lrzj;->f:Landroid/accounts/Account;

    iget-object v9, p0, Lrzj;->g:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    iget-object v10, p0, Lrzj;->h:Ljava/lang/String;

    iget-boolean v11, p0, Lrzj;->i:Z

    iget v12, p0, Lrzj;->j:I

    iget-object v2, p0, Lrzj;->k:Ljava/lang/String;

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;ZLandroid/accounts/Account;Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;Ljava/lang/String;ZI)V

    return-object v13
.end method

.method public final b(Lrzl;)V
    .locals 0

    iget-object p0, p0, Lrzj;->c:Ljava/util/List;

    invoke-virtual {p1}, Lrzl;->a()Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;)V
    .locals 0

    iget-object p0, p0, Lrzj;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lrzj;->b:Landroid/net/Uri;

    return-void
.end method
