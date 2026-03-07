.class public final synthetic Lmsc;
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

    const/4 p0, 0x6

    new-array p0, p0, [Lmof;

    sget-object v0, Lmoa;->aC:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->aD:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->aE:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->aF:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->aG:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->aH:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object p1

    const/4 v0, 0x5

    aput-object p1, p0, v0

    invoke-static {p0}, Lmpa;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
