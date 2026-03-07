.class public final synthetic Laeqh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laeqi;


# direct methods
.method public synthetic constructor <init>(Laeqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqh;->a:Laeqi;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laejl;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laeqh;->a:Laeqi;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laejl;

    sget-object v1, Laejl;->a:Laejl;

    iget v1, p1, Laejl;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p1, Laejl;->b:I

    iput-boolean v2, p1, Laejl;->c:Z

    iget-object p0, p0, Laeqi;->a:Ldvgi;

    invoke-interface {p0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laejl;

    iget v2, v1, Laejl;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laejl;->b:I

    iput-wide p0, v1, Laejl;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laejl;

    return-object p0
.end method
