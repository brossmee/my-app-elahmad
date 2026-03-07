.class public final Laeyq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Laera;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyq;->a:Landroid/content/Context;

    iput-object p2, p0, Laeyq;->b:Laera;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 6

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesyh;->a:Lesyh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesyh;

    const/4 v4, 0x1

    iput v4, v3, Lesyh;->c:I

    iget v5, v3, Lesyh;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lesyh;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesyh;

    add-int/lit8 p2, p2, -0x1

    iput p2, v3, Lesyh;->e:I

    iget p2, v3, Lesyh;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v3, Lesyh;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lesyh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lesyh;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lesyh;->b:I

    iput-object p1, p2, Lesyh;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesyh;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Laeyq;->b:Laera;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lesrs;->ai:Lesyh;

    iget p1, p2, Lesrs;->d:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p2, Lesrs;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object p2, Lesrr;->at:Lesrr;

    invoke-virtual {p0, p1, p2}, Laera;->a(Lesrs;Lesrr;)V

    return-void
.end method
