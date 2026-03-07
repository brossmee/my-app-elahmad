.class public final Lacok;
.super Ljava/lang/Object;

# interfaces
.implements Lacon;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/nio/MappedByteBuffer;

.field public static d:Ljava/lang/ref/WeakReference;

.field public static e:Lcom/google/android/gms/mdd/MddFile;

.field public static f:Lcom/google/android/gms/mdd/MddFile;


# instance fields
.field private final g:Lbtlk;

.field private final h:Lefgp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacok;->a:Lamuu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacok;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lacok;->c:Ljava/nio/MappedByteBuffer;

    sput-object v0, Lacok;->d:Ljava/lang/ref/WeakReference;

    sput-object v0, Lacok;->e:Lcom/google/android/gms/mdd/MddFile;

    sput-object v0, Lacok;->f:Lcom/google/android/gms/mdd/MddFile;

    return-void
.end method

.method public constructor <init>(Lbtlk;Lefgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacok;->g:Lbtlk;

    iput-object p2, p0, Lacok;->h:Lefgp;

    return-void
.end method

.method public static e(Lcom/google/android/gms/mdd/MddFile;Lcom/google/android/gms/mdd/MddFile;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/google/android/gms/mdd/MddFile;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/mdd/MddFile;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/mdd/MddFile;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/mdd/MddFile;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method private static f(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/google/autofill/detection/ml/NeuralNetwork;->createFromFlatBuffer(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lacok;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Exception while de-serializing neural network"

    const/16 v2, 0x4a3

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Lacom;
    .locals 6

    iget-object v0, p0, Lacok;->g:Lbtlk;

    const-string v1, "autofill-field-detection-model"

    invoke-virtual {v0, v1}, Lbtlk;->d(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Lacoh;

    invoke-direct {v1, v0}, Lacoh;-><init>(Ldmgz;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lacoi;

    invoke-direct {v1}, Lacoi;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    sget-object v0, Lacok;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lacok;->f:Lcom/google/android/gms/mdd/MddFile;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object v3, v2

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lfvuu;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Lacok;->d:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/autofill/detection/ml/ModelConfig;

    if-eqz v3, :cond_1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_1
    :try_start_2
    iget-object v3, p0, Lacok;->h:Lefgp;

    iget-object v1, v1, Lcom/google/android/gms/mdd/MddFile;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Lefkc;

    invoke-direct {v4}, Lefkc;-><init>()V

    invoke-virtual {v3, v1, v4}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lcom/google/autofill/detection/ml/ModelConfig;->parseFrom([B)Lcom/google/autofill/detection/ml/ModelConfig;

    move-result-object v3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lacok;->d:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lepdf; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lepdm; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    sget-object v3, Lacok;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v3, 0x4a0

    invoke-interface {v1, v3}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Exception while de-serializing model config"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v3, Lacok;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v3, 0x49f

    invoke-interface {v1, v3}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Exception while executing mdd read task for model config"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :catch_2
    move-exception v1

    sget-object v3, Lacok;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v3, 0x49e

    invoke-interface {v1, v3}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Failed to find cached MDD file for model config."

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit v0

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    iget-object v3, p0, Lacok;->h:Lefgp;

    iget-object v1, v1, Lcom/google/android/gms/mdd/MddFile;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Lefkc;

    invoke-direct {v4}, Lefkc;-><init>()V

    invoke-virtual {v3, v1, v4}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lcom/google/autofill/detection/ml/ModelConfig;->parseFrom([B)Lcom/google/autofill/detection/ml/ModelConfig;

    move-result-object v3
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lepdf; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lepdm; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catch_3
    move-exception v1

    :try_start_6
    sget-object v3, Lacok;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Exception while de-serializing model config"

    const/16 v5, 0x49d

    invoke-static {v3, v4, v5, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_4
    move-exception v1

    sget-object v3, Lacok;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Exception while executing mdd read task for model config"

    const/16 v5, 0x49c

    invoke-static {v3, v4, v5, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_5
    move-exception v1

    sget-object v3, Lacok;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Failed to find cached MDD file for model config."

    const/16 v5, 0x49b

    invoke-static {v3, v4, v5, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_1
    sget-object v1, Lacok;->e:Lcom/google/android/gms/mdd/MddFile;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Lacok;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v5, Lacok;->c:Ljava/nio/MappedByteBuffer;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lacok;->f(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;

    move-result-object v2

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :cond_4
    :try_start_8
    iget-object p0, p0, Lacok;->h:Lefgp;

    iget-object v1, v1, Lcom/google/android/gms/mdd/MddFile;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v5, Lacoj;

    invoke-direct {v5}, Lacoj;-><init>()V

    invoke-virtual {p0, v1, v5}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/MappedByteBuffer;

    sput-object p0, Lacok;->c:Ljava/nio/MappedByteBuffer;

    invoke-static {p0}, Lacok;->f(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;

    move-result-object v2
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v4

    goto :goto_2

    :catch_6
    move-exception p0

    sget-object v1, Lacok;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x4a2

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Exception while executing mdd read task for neural network"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_2

    :catch_7
    move-exception p0

    sget-object v1, Lacok;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x4a1

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Failed to find cached MDD file for neural network."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v3, v2}, Lacom;->a(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;)Lacom;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p0
.end method

.method public final b()V
    .locals 1

    sget-object p0, Lacok;->b:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lacok;->c:Ljava/nio/MappedByteBuffer;

    sput-object v0, Lacok;->e:Lcom/google/android/gms/mdd/MddFile;

    sput-object v0, Lacok;->f:Lcom/google/android/gms/mdd/MddFile;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Laeep;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lacok;->g:Lbtlk;

    const-string v0, "autofill-field-detection-model"

    invoke-virtual {p0, v0}, Lbtlk;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/mdd/FileGroupRequest;

    const-string v1, "com.google.android.gms"

    const/4 v2, 0x0

    const-string v3, "autofill-field-detection-model"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/mdd/FileGroupRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lbtlg;

    invoke-direct {v2, v0}, Lbtlg;-><init>(Lcom/google/android/gms/mdd/FileGroupRequest;)V

    invoke-virtual {v1, v2}, Lalif;->b(Lamtk;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lbefz;->e:Lcom/google/android/gms/common/Feature;

    aput-object v3, v0, v2

    iput-object v0, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x139

    iput v0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Lacok;->g:Lbtlk;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    return-void
.end method
