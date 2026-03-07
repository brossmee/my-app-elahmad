.class public final Ladgp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ladgl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ladgl;->a:Ladgl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ladgl;

    const/4 v2, 0x2

    invoke-static {v2}, Ladgk;->a(I)I

    move-result v2

    iput v2, v1, Ladgl;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ladgl;

    sput-object v0, Ladgp;->a:Ladgl;

    return-void
.end method

.method public static a(Labad;)Lfnao;
    .locals 3

    sget-object v0, Ladgp;->a:Ladgl;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Labad;->a:Ljava/lang/String;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Ladgl;

    sget-object v2, Ladgl;->a:Ladgl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Ladgl;->b:Ljava/lang/String;

    return-object v1
.end method
