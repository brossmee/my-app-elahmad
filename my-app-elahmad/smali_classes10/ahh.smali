.class public final synthetic Lahh;
.super Ljava/lang/Object;

# interfaces
.implements Lfuc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/android/gms/appsearch/SetSchemaResponse;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance p0, Lafm;

    invoke-direct {p0}, Lafm;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/SetSchemaResponse;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafm;->a(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/SetSchemaResponse;->c()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafm;->b(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/SetSchemaResponse;->d()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafm;->c(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/SetSchemaResponse;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;

    iget-object v1, v0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->c:Ljava/lang/String;

    new-instance v4, Lafn;

    invoke-virtual {v0}, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->a()Lsju;

    move-result-object v0

    invoke-virtual {v0}, Lsju;->b()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lsju;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    new-instance v5, Lado;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v0, v6}, Lado;-><init>(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lado;->a(Ljava/lang/Throwable;)Lado;

    move-result-object v5

    goto :goto_1

    :cond_0
    iget v5, v0, Lsju;->a:I

    iget-object v0, v0, Lsju;->b:Ljava/lang/String;

    new-instance v7, Lado;

    invoke-direct {v7, v5, v6, v0}, Lado;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    move-object v5, v7

    :goto_1
    invoke-direct {v4, v1, v2, v3, v5}, Lafn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lado;)V

    invoke-virtual {p0, v4}, Lafm;->d(Lafn;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lafm;->e()Lahy;

    move-result-object p0

    return-object p0
.end method
