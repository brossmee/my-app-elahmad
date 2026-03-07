.class public final synthetic Lmrz;
.super Ljava/lang/Object;

# interfaces
.implements Lmpk;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmsx;

    sget p0, Lmsf;->b:I

    const/4 p0, 0x3

    new-array p0, p0, [Lmof;

    sget-object v0, Lmoa;->d:Lmoa;

    sget-object v1, Lmoa;->d:Lmoa;

    invoke-virtual {p1, v1}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object v1

    invoke-virtual {v1}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v2, p1, Lmsr;->d:Lmri;

    invoke-virtual {p1}, Lmsx;->t()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lmry;->a([BLmri;Z)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lmoa;->c([B)Lmob;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->at:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->au:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p0, v0

    invoke-static {p0}, Lmpa;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
