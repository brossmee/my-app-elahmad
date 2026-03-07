.class public final Leyst;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyst;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leyst;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Leyst;->b:Ljava/lang/String;

    iput-object p3, p0, Leyst;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 4

    sget-object v0, Leonx;->a:Leonx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leyst;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonx;

    iget v3, v2, Leonx;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leonx;->b:I

    iput-object v1, v2, Leonx;->c:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Leyst;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonx;

    iget v3, v2, Leonx;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leonx;->b:I

    iput-object v1, v2, Leonx;->d:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Leyst;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonx;

    iget v2, v1, Leonx;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Leonx;->b:I

    iput-object p0, v1, Leonx;->e:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leonx;

    return-object p0
.end method
