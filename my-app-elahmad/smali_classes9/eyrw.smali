.class public final Leyrw;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "phone"

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v0, p0, Leyrw;->c:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leyrw;->a:Ljava/lang/String;

    iput-object p2, p0, Leyrw;->d:Ljava/lang/String;

    iput-object p3, p0, Leyrw;->f:Ljava/lang/String;

    iput-object p4, p0, Leyrw;->g:Ljava/lang/String;

    iput-object p5, p0, Leyrw;->b:Ljava/lang/String;

    iput-object p6, p0, Leyrw;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Leonh;->a:Leonh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leyrw;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leonh;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Leonh;->b:I

    iput-object v1, v2, Leonh;->e:Ljava/lang/String;

    iget-object v1, p0, Leyrw;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leonh;

    iput v4, v2, Leonh;->f:I

    iget v3, v2, Leonh;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leonh;->b:I

    iget-object v2, p0, Leyrw;->e:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonh;

    iget v4, v1, Leonh;->b:I

    or-int/2addr v4, v3

    iput v4, v1, Leonh;->b:I

    iput-object v2, v1, Leonh;->g:Ljava/lang/String;

    :cond_3
    sget-object v1, Lfnhg;->a:Lfnhg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Leyrw;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfnhg;

    iput-object v2, v4, Lfnhg;->c:Ljava/lang/String;

    :cond_5
    iget-object v2, p0, Leyrw;->g:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfnhg;

    iput-object v2, v4, Lfnhg;->d:Ljava/lang/String;

    :cond_7
    iget-object v2, p0, Leyrw;->b:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfnhg;

    iput-object v2, v4, Lfnhg;->e:Ljava/lang/String;

    :cond_9
    iget-object p0, p0, Leyrw;->d:Ljava/lang/String;

    if-eqz p0, :cond_b

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfnhg;

    iput-object p0, v2, Lfnhg;->b:Ljava/lang/String;

    :cond_b
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnhg;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Leonh;->d:Ljava/lang/Object;

    iput v3, v1, Leonh;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leonh;

    return-object p0
.end method
