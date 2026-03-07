.class public final Laopf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgri;

.field public final b:Lgrd;

.field public final c:Lalcy;


# direct methods
.method public constructor <init>(Lalcy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laopf;->c:Lalcy;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laopf;->a:Lgri;

    sget-object v0, Laopa;->a:Laopa;

    invoke-static {p1, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Laopf;->b:Lgrd;

    return-void
.end method

.method public static synthetic c(Laopf;Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laopf;->a:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    invoke-static {v0}, Laoog;->d(Laoog;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Laopf;->a:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoog;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laoog;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Laopf;->a()Ldmgz;

    move-result-object p0

    invoke-static {p0, p1}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 2

    iget-object v0, p0, Laopf;->c:Lalcy;

    invoke-virtual {v0}, Lalcy;->U()Ldmgz;

    move-result-object v0

    new-instance v1, Laopc;

    invoke-direct {v1, p0}, Laopc;-><init>(Laopf;)V

    new-instance p0, Laoox;

    invoke-direct {p0, v1}, Laoox;-><init>(Lggfj;)V

    invoke-virtual {v0, p0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-object v0
.end method

.method public final b()Lequn;
    .locals 2

    iget-object p0, p0, Laopf;->a:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoog;

    if-nez p0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    iget-object p0, p0, Laoog;->b:Ljava/lang/Object;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object v0, Laopd;->a:Laopd;

    new-instance v1, Laoov;

    invoke-direct {v1, v0}, Laoov;-><init>(Lggfj;)V

    invoke-virtual {p0, v1}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    sget-object v0, Laope;->a:Laope;

    new-instance v1, Laoow;

    invoke-direct {v1, v0}, Laoow;-><init>(Lggfj;)V

    invoke-virtual {p0, v1}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0
.end method
