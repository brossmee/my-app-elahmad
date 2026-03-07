.class public final Lakpf;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lakpf;

.field private static final c:[[B

.field private static final d:Lcom/google/android/gms/phenotype/ExperimentTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x0

    new-array v9, v0, [[B

    sput-object v9, Lakpf;->c:[[B

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lakpf;->a:[Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/phenotype/ExperimentTokens;

    const v1, 0xe35c42

    filled-new-array {v1}, [I

    move-result-object v8

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-string v2, ""

    move-object v1, v0

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/phenotype/ExperimentTokens;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[[B)V

    sput-object v0, Lakpf;->d:Lcom/google/android/gms/phenotype/ExperimentTokens;

    new-instance v0, Lakpf;

    invoke-direct {v0}, Lakpf;-><init>()V

    sput-object v0, Lakpf;->b:Lakpf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ldben;)Lcom/google/android/gms/phenotype/ExperimentTokens;
    .locals 1

    :try_start_0
    new-instance v0, Ldbhf;

    invoke-direct {v0, p2, p0, p3, p1}, Ldbhf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ldbhf;->a(Ldben;)Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lakpf;->d:Lcom/google/android/gms/phenotype/ExperimentTokens;

    return-object p0
.end method
