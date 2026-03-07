.class public final Laern;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Leqty;

.field private static final c:Lerhf;

.field private static final d:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laerj;

    invoke-direct {v0}, Laerj;-><init>()V

    sput-object v0, Laern;->b:Leqty;

    sget-object v0, Lfaka;->K:Lfaka;

    sget-object v1, Lfaka;->R:Lfaka;

    sget-object v2, Lfaka;->T:Lfaka;

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laern;->c:Lerhf;

    sget-object v1, Lfaka;->qL:Lfaka;

    sget-object v2, Lfaka;->qM:Lfaka;

    sget-object v3, Lfaka;->qO:Lfaka;

    sget-object v4, Lfaka;->qP:Lfaka;

    sget-object v5, Lfaka;->qQ:Lfaka;

    sget-object v6, Lfaka;->qN:Lfaka;

    const/4 v0, 0x0

    new-array v7, v0, [Lfaka;

    invoke-static/range {v1 .. v7}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laern;->d:Lerhf;

    return-void
.end method

.method public static a(Landroid/content/Context;Lfbaa;Ljava/lang/String;Ljava/lang/String;Lfbac;)Ldmgz;
    .locals 4

    sget-object v0, Lfbaj;->a:Lfbaj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Laern;->f()Lfbah;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbaj;->d:Lfbah;

    iget v1, v2, Lfbaj;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfbaj;->b:I

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    sget-object v2, Lfbai;->a:Lfbai;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbai;

    iput v1, v3, Lfbai;->b:I

    iput-object p3, v3, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfbai;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbaj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v2, Lfbaj;->c:Lfbai;

    iget p3, v2, Lfbaj;->b:I

    or-int/2addr p3, v1

    iput p3, v2, Lfbaj;->b:I

    :cond_3
    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p3, p1, Lfbaa;->b:Lfnav;

    check-cast p3, Lfbab;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbaj;

    sget-object v3, Lfbab;->a:Lfbab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p3, Lfbab;->e:Lfbaj;

    iget v2, p3, Lfbab;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p3, Lfbab;->b:I

    iget-object p3, p1, Lfbaa;->b:Lfnav;

    check-cast p3, Lfbab;

    iget-object p3, p3, Lfbab;->g:Lfbdc;

    if-nez p3, :cond_5

    sget-object p3, Lfbdc;->a:Lfbdc;

    :cond_5
    iget p3, p3, Lfbdc;->c:I

    invoke-static {p3}, Lfaka;->b(I)Lfaka;

    move-result-object p3

    if-nez p3, :cond_6

    sget-object p3, Lfaka;->a:Lfaka;

    :cond_6
    sget-object v2, Laern;->c:Lerhf;

    invoke-virtual {v2, p3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Laern;->d:Lerhf;

    invoke-virtual {v2, p3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_7
    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfbaj;

    const/4 v2, 0x0

    iput-object v2, p3, Lfbaj;->d:Lfbah;

    iget v2, p3, Lfbaj;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p3, Lfbaj;->b:I

    :cond_9
    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object p3, p1, Lfbaa;->b:Lfnav;

    check-cast p3, Lfbab;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbaj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p3, Lfbab;->d:Lfbaj;

    iget v0, p3, Lfbab;->b:I

    or-int/2addr v0, v1

    iput v0, p3, Lfbab;->b:I

    invoke-static {p0, p1, p2, p4}, Laern;->e(Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ldmgz;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Laerm;

    invoke-direct {v1, p0, p1, v0}, Laerm;-><init>(Landroid/content/Context;Ljava/lang/String;Ldmhd;)V

    invoke-virtual {v1}, Lamsd;->start()V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lfbaa;Landroid/accounts/Account;)Ldmgz;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Laern;->d(Landroid/content/Context;Lfbaa;Landroid/accounts/Account;Lfbac;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lfbaa;Landroid/accounts/Account;Lfbac;)Ldmgz;
    .locals 2

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p2}, Laern;->b(Landroid/content/Context;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Laerk;

    invoke-direct {v1, p0, p1, p2, p3}, Laerk;-><init>(Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)V

    invoke-virtual {v0, v1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)Ldmgz;
    .locals 2

    new-instance v0, Lsvy;

    invoke-direct {v0}, Lsvy;-><init>()V

    const/16 v1, 0xf

    iput v1, v0, Lsvy;->b:I

    const/4 v1, 0x2

    iput v1, v0, Lsvy;->a:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbab;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lsvy;->b([B)V

    if-eqz p2, :cond_0

    iput-object p2, v0, Lsvy;->c:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p1

    iput-object p1, v0, Lsvy;->d:[B

    :cond_1
    sget-object p1, Laern;->b:Leqty;

    invoke-interface {p1, p0}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p1

    invoke-interface {p0, p1}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lfbah;
    .locals 4

    sget-object v0, Lamtg;->c:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfbah;->a:Lfbah;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbah;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfbah;->b:I

    iput-object v0, v2, Lfbah;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbah;

    return-object v0
.end method
