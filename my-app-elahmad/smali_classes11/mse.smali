.class public final synthetic Lmse;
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
    .locals 2

    check-cast p1, Lmsx;

    sget p0, Lmsf;->b:I

    const/16 p0, 0x9

    new-array p0, p0, [Lmof;

    sget-object v0, Lmoa;->aK:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->Q:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->aL:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->O:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->M:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->N:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->R:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->aA:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->E:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object p1

    const/16 v0, 0x8

    aput-object p1, p0, v0

    invoke-static {p0}, Lmpa;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
