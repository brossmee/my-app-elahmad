.class public final Llhk;
.super Llmn;


# instance fields
.field public a:Llhu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Llmn;-><init>(Llmi;Llmg;Llbh;Llml;Llml;)V

    return-void
.end method

.method public constructor <init>(Llmi;Llhj;Llbh;Llml;)V
    .locals 6

    new-instance v5, Llml;

    invoke-direct {v5}, Llml;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Llmn;-><init>(Llmi;Llmg;Llbh;Llml;Llml;)V

    return-void
.end method


# virtual methods
.method public final a()Llhr;
    .locals 1

    iget-object p0, p0, Llmn;->d:Llmg;

    invoke-virtual {p0}, Llmg;->b()Llme;

    move-result-object p0

    sget-object v0, Llim;->a:Lloa;

    invoke-virtual {p0, v0}, Llme;->f(Lloa;)Llno;

    move-result-object p0

    check-cast p0, Llim;

    invoke-virtual {p0}, Llim;->c()Llhr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llhw;
    .locals 12

    iget-object v0, p0, Llmn;->d:Llmg;

    invoke-virtual {v0}, Llmg;->b()Llme;

    move-result-object v0

    sget-object v1, Llim;->a:Lloa;

    invoke-virtual {v0, v1}, Llme;->f(Lloa;)Llno;

    move-result-object v0

    check-cast v0, Llim;

    iget-object v1, p0, Llmn;->l:Llml;

    invoke-virtual {v1}, Llml;->z()Llht;

    move-result-object v5

    iget-object v1, p0, Llmn;->d:Llmg;

    invoke-virtual {v1}, Llmg;->b()Llme;

    move-result-object v1

    check-cast v1, Llhi;

    invoke-virtual {v1}, Llhi;->a()Llnc;

    move-result-object v3

    new-instance v4, Llmy;

    invoke-direct {v4}, Llmy;-><init>()V

    invoke-virtual {v0}, Llim;->c()Llhr;

    move-result-object v6

    iget-object v1, p0, Llmn;->l:Llml;

    invoke-virtual {v1}, Llml;->y()Llhs;

    move-result-object v7

    iget-object v1, p0, Llmn;->k:Llml;

    invoke-virtual {v1}, Llml;->r()Llju;

    move-result-object v8

    invoke-virtual {v1}, Llml;->s()Lljv;

    move-result-object v9

    invoke-virtual {v1}, Llml;->q()Lljt;

    move-result-object v10

    invoke-virtual {v0}, Llim;->d()Llhv;

    move-result-object v11

    iget-object p0, p0, Llmn;->l:Llml;

    invoke-virtual {p0}, Llml;->B()Llia;

    new-instance p0, Llhw;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Llhw;-><init>(Llnc;Llmy;Llht;Llhr;Llhs;Llju;Lljv;Lljt;Llhv;)V

    return-object p0
.end method

.method public final c()Llii;
    .locals 1

    sget v0, Llpj;->a:I

    iget-object p0, p0, Llhk;->a:Llhu;

    invoke-virtual {p0}, Llhu;->b()Llii;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Llii;

    sget-object v0, Llii;->b:[B

    invoke-direct {p0, v0}, Llii;-><init>([B)V

    :cond_0
    return-object p0
.end method
