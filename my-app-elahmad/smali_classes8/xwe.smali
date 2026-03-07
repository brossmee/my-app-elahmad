.class public final synthetic Lxwe;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxwe;->a:J

    iput p3, p0, Lxwe;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lxza;

    sget-object v0, Lxwp;->a:Lamuu;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object v2, p1, Lxza;->j:Lxyv;

    if-nez v2, :cond_0

    sget-object v2, Lxyv;->a:Lxyv;

    :cond_0
    invoke-virtual {v2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object p1, p1, Lxza;->j:Lxyv;

    if-nez p1, :cond_1

    sget-object p1, Lxyv;->a:Lxyv;

    :cond_1
    iget-object p1, p1, Lxyv;->d:Lxxv;

    if-nez p1, :cond_2

    sget-object p1, Lxxv;->a:Lxxv;

    :cond_2
    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-wide v4, p0, Lxwe;->a:J

    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lxxv;

    iget v6, v2, Lxxv;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v2, Lxxv;->b:I

    iput-wide v4, v2, Lxxv;->e:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget p0, p0, Lxwe;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxxv;

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lxxv;->f:I

    iget p0, p1, Lxxv;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lxxv;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxxv;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lxyv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxyv;->d:Lxxv;

    iget p0, p1, Lxyv;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lxyv;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxyv;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxza;->j:Lxyv;

    iget p0, p1, Lxza;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p1, Lxza;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method
