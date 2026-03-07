.class public final synthetic Laabe;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabe;->a:Ljava/lang/String;

    iput-wide p2, p0, Laabe;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Laamo;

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
    iget-object p1, p0, Laabe;->a:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laamo;

    sget-object v2, Laamo;->a:Laamo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laamo;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laamo;->b:I

    iput-object p1, v1, Laamo;->c:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-wide p0, p0, Laabe;->b:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laamo;

    iget v3, v2, Laamo;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Laamo;->b:I

    iput-wide p0, v2, Laamo;->d:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laamo;

    iget-object p1, p0, Laamo;->e:Lfnch;

    iget-boolean v1, p1, Lfnch;->b:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnch;->a()Lfnch;

    move-result-object p1

    iput-object p1, p0, Laamo;->e:Lfnch;

    :cond_3
    iget-object p0, p0, Laamo;->e:Lfnch;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laamo;

    return-object p0
.end method
