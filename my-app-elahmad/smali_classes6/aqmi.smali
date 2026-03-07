.class public final synthetic Laqmi;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 5

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lfbaj;->a:Lfbaj;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lfbah;->a:Lfbah;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lamtg;->c:Laltb;

    invoke-virtual {v1}, Laltb;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbah;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbah;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfbah;->b:I

    iput-object v1, v2, Lfbah;->c:Ljava/lang/String;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbaj;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbaj;->d:Lfbah;

    iget v0, v1, Lfbaj;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lfbaj;->b:I

    sget-object v0, Lfbai;->a:Lfbai;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v1, Lfbai;->b:I

    iput-object p1, v1, Lfbai;->c:Ljava/lang/Object;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbaj;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfbaj;->c:Lfbai;

    iget v0, p1, Lfbaj;->b:I

    or-int/2addr v0, v4

    iput v0, p1, Lfbaj;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbaj;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
