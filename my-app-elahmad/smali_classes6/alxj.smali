.class final Lalxj;
.super Ldbdh;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ldbdh;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lalxj;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ldmgz;
    .locals 3

    iget-object v0, p0, Lalxj;->b:Landroid/content/Context;

    invoke-static {v0}, Ldbel;->b(Landroid/content/Context;)Ldben;

    move-result-object v0

    new-instance v1, Ldbgn;

    iget-object v2, p0, Lalxj;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ldbgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lalxj;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Ldbgn;->b(Landroid/content/Context;Ldben;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 3

    iget-object v0, p0, Lalxj;->b:Landroid/content/Context;

    invoke-static {v0}, Ldbel;->b(Landroid/content/Context;)Ldben;

    move-result-object v0

    new-instance v1, Ldbhb;

    iget-object v2, p0, Lalxj;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, p2, p3, v2}, Ldbhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lalxj;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Ldbhb;->c(Landroid/content/Context;Ldben;)Lcom/google/android/gms/phenotype/Configurations;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;[B)Ldmgz;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/phenotype/Flag;)Ldmgz;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/lang/String;I[Ljava/lang/String;[I)Ldmgz;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
