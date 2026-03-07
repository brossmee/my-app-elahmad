.class public final Leytc;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leytc;->a:Ljava/lang/String;

    iput-object p2, p0, Leytc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 6

    sget-object v0, Leoof;->a:Leoof;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Leytc;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leoof;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leoof;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Leoof;->b:I

    iput-object v1, v3, Leoof;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leoof;

    iget v3, v2, Leoof;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leoof;->b:I

    iput-boolean v5, v2, Leoof;->d:Z

    iget-object p0, p0, Leytc;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leoof;

    iget v2, v1, Leoof;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Leoof;->b:I

    iput-object p0, v1, Leoof;->e:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leoof;

    return-object p0
.end method
