.class public final synthetic Lmsd;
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
    .locals 1

    check-cast p1, Lmsx;

    sget p0, Lmsf;->b:I

    const/4 p0, 0x1

    new-array p0, p0, [Lmof;

    sget-object v0, Lmoa;->aJ:Lmoa;

    invoke-virtual {p1, v0}, Lmsr;->b(Lmod;)Lmof;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, Lmpa;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
