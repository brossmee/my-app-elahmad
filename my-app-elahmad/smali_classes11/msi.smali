.class public final Lmsi;
.super Ljava/lang/Object;

# interfaces
.implements Lmoq;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lmos;

    const/4 v1, 0x0

    sget-object v2, Lmsk;->a:Lmos;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmsk;->b:Lmsn;

    aput-object v2, v0, v1

    new-instance v1, Lmsg;

    const-class v2, Lmnq;

    invoke-direct {v1, v2}, Lmsg;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lmsh;

    invoke-direct {v1}, Lmsh;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmos;->c([Lmos;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmsi;->a:Ljava/util/Map;

    return-void
.end method

.method static c(Lmsx;)Lmnu;
    .locals 6

    sget-object v0, Lmnv;->m:Lmnv;

    sget-object v1, Lmpw;->a:Lmpw;

    sget-object v2, Lmoa;->ai:Lmoa;

    invoke-virtual {p0, v2}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object v2

    invoke-virtual {v2}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    invoke-static {v2}, Lmpa;->c(B)B

    move-result v2

    iget-byte v1, v1, Lmpw;->n:B

    const/4 v4, 0x1

    if-ne v2, v1, :cond_0

    invoke-static {p0}, Lmul;->m(Lmoi;)Lmqd;

    move-result-object v1

    sget-object v2, Lmpx;->l:Lmpx;

    invoke-virtual {v1, v2}, Lmqd;->b(Lmqc;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lmnv;->d(Z)V

    invoke-static {p0}, Lmul;->m(Lmoi;)Lmqd;

    move-result-object v0

    sget-object v1, Lmpx;->e:Lmpx;

    invoke-virtual {v0, v1}, Lmqd;->b(Lmqc;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmsx;->i:Lmol;

    sget-object v1, Lmoa;->l:Lmoa;

    invoke-virtual {v0, v1}, Lmol;->b(Lmoa;)Lmpn;

    move-result-object v0

    invoke-virtual {v0}, Lmpn;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v1

    array-length v0, v0

    sget-object v2, Lmnv;->d:Lmnv;

    const/4 v5, 0x4

    if-gt v0, v5, :cond_2

    invoke-static {v1}, Lmpe;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v4

    :goto_2
    invoke-virtual {v2, v0}, Lmnv;->d(Z)V

    :cond_3
    sget-object v0, Lmnv;->m:Lmnv;

    sget-object v1, Lmtm;->aL:Lmtm;

    invoke-virtual {p0, v1}, Lmsr;->e(Lmtm;)Lmpn;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmnv;->d(Z)V

    invoke-virtual {p0}, Lmsr;->h()Ldjsc;

    move-result-object v0

    invoke-interface {v0}, Ldjsc;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lmsr;->h()Ldjsc;

    move-result-object v0

    invoke-interface {v0}, Ldjsc;->c()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Lmnv;->p:Lmnv;

    new-instance v0, Lmnu;

    invoke-direct {v0, p0}, Lmnu;-><init>(Lmnw;)V

    return-object v0

    :cond_5
    :goto_3
    iget-object v0, p0, Lmsr;->b:Lmtb;

    iget-object v1, v0, Lmtb;->b:Lmua;

    invoke-virtual {v1}, Lmua;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lmtb;->b:Lmua;

    const-string v2, "BF51"

    invoke-virtual {v1, v2}, Lmua;->f(Ljava/lang/String;)Lmua;

    move-result-object v1

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lmtb;->b:Lmua;

    const-string v2, "ZIP/MS_Mode_Profile"

    invoke-virtual {v1, v2}, Lmua;->f(Ljava/lang/String;)Lmua;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lmtb;->b:Lmua;

    sget-object v0, Lmnx;->K:Lmnx;

    const/4 v1, 0x2

    new-array v1, v1, [Lmof;

    sget-object v2, Lmoa;->e:Lmoa;

    sget-object v5, Lmtm;->aH:Lmtm;

    invoke-virtual {p0, v5}, Lmsr;->j(Lmtm;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmoa;->b(Ljava/lang/String;)Lmob;

    move-result-object v2

    aput-object v2, v1, v3

    sget-object v2, Lmoa;->j:Lmoa;

    sget-object v3, Lmtm;->aI:Lmtm;

    invoke-virtual {p0, v3}, Lmsr;->j(Lmtm;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmoa;->b(Ljava/lang/String;)Lmob;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Lmnx;->c([Lmof;)Lmny;

    move-result-object p0

    invoke-static {p0}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmor;Lmnw;)Lmnu;
    .locals 0

    iget-object p0, p1, Lmor;->b:Lmny;

    invoke-static {p0, p2}, Lmnu;->b(Lmof;Lmnw;)Lmnu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmsi;->a:Ljava/util/Map;

    return-object p0
.end method
