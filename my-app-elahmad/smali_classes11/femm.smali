.class public final synthetic Lfemm;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lfemn;

.field public final synthetic b:Levce;


# direct methods
.method public synthetic constructor <init>(Lfemn;Levce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfemm;->a:Lfemn;

    iput-object p2, p0, Lfemm;->b:Levce;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    sget-object v0, Levce;->a:Levce;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lfemm;->b:Levce;

    invoke-virtual {v0, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfemm;->a:Lfemn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levce;

    iget-object v3, p0, Lfemn;->a:Levcg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Levce;->c:Levcg;

    iget v3, v2, Levce;->b:I

    const v4, 0x8000

    or-int/2addr v3, v4

    iput v3, v2, Levce;->b:I

    iget p0, p0, Lfemn;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levce;

    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_4

    iput v2, v1, Levce;->d:I

    iget p0, v1, Levce;->b:I

    const/high16 v2, 0x100000

    or-int/2addr p0, v2

    iput p0, v1, Levce;->b:I

    sget-object p0, Letqd;->a:Letqd;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Letqd;

    const/16 v2, 0xf

    iput v2, v1, Letqd;->c:I

    iget v2, v1, Letqd;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Letqd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levce;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Letqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Letqd;->q:Levce;

    iget v0, v1, Letqd;->b:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Letqd;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letqd;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method
