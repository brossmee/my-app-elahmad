.class public final Leysn;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leysn;->a:Ljava/lang/String;

    iput-object p2, p0, Leysn;->b:Ljava/lang/String;

    iput-object p3, p0, Leysn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Leonr;->a:Leonr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Leysn;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leonr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leonr;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leonr;->b:I

    iput-object v1, v3, Leonr;->c:Ljava/lang/String;

    iget-object v1, p0, Leysn;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonr;

    iget v3, v2, Leonr;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leonr;->b:I

    iput-object v1, v2, Leonr;->d:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Leysn;->c:Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonr;

    iget v2, v1, Leonr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Leonr;->b:I

    iput-object p0, v1, Leonr;->e:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leonr;

    return-object p0
.end method
