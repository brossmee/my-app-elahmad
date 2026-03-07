.class public final Ltsj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lfnao;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lesqy;->a:Lesqy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Ltsj;->b:Lfnao;

    const/4 v0, 0x1

    iput v0, p0, Ltsj;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lesqy;
    .locals 0

    iget-object p0, p0, Ltsj;->b:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesqy;

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Ltsj;->b:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesqy;

    sget-object v0, Lesqy;->a:Lesqy;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lesqy;->c:I

    iget p1, p0, Lesqy;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lesqy;->b:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object p0, p0, Ltsj;->b:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesqy;

    sget-object v0, Lesqy;->a:Lesqy;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lesqy;->d:I

    iget p1, p0, Lesqy;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lesqy;->b:I

    return-void
.end method
