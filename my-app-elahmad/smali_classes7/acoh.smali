.class public final synthetic Lacoh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Ldmgz;


# direct methods
.method public synthetic constructor <init>(Ldmgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacoh;->a:Ldmgz;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/mdd/FileGroupResponse;

    iget-object p0, p0, Lacoh;->a:Ldmgz;

    sget-object p1, Lacok;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/mdd/FileGroupResponse;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    sput-object v0, Lacok;->c:Ljava/nio/MappedByteBuffer;

    sput-object v0, Lacok;->e:Lcom/google/android/gms/mdd/MddFile;

    invoke-static {}, Lfvuu;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sput-object v0, Lacok;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    sput-object v0, Lacok;->f:Lcom/google/android/gms/mdd/MddFile;

    monitor-exit p1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/mdd/FileGroupResponse;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, v0

    move-object v2, v1

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/mdd/MddFile;

    const-string v4, "autofill-model.fb_bin"

    iget-object v5, v3, Lcom/google/android/gms/mdd/MddFile;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    const-string v4, "autofill-model-config.bundle"

    iget-object v5, v3, Lcom/google/android/gms/mdd/MddFile;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_4
    sget-object p0, Lacok;->e:Lcom/google/android/gms/mdd/MddFile;

    invoke-static {v1, p0}, Lacok;->e(Lcom/google/android/gms/mdd/MddFile;Lcom/google/android/gms/mdd/MddFile;)Z

    move-result p0

    if-nez p0, :cond_5

    sput-object v0, Lacok;->c:Ljava/nio/MappedByteBuffer;

    :cond_5
    invoke-static {}, Lfvuu;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lacok;->f:Lcom/google/android/gms/mdd/MddFile;

    invoke-static {v2, p0}, Lacok;->e(Lcom/google/android/gms/mdd/MddFile;Lcom/google/android/gms/mdd/MddFile;)Z

    move-result p0

    if-nez p0, :cond_6

    sput-object v0, Lacok;->d:Ljava/lang/ref/WeakReference;

    :cond_6
    sput-object v1, Lacok;->e:Lcom/google/android/gms/mdd/MddFile;

    sput-object v2, Lacok;->f:Lcom/google/android/gms/mdd/MddFile;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
