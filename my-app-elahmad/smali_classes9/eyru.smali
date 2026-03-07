.class public final Leyru;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "EmailLinkSignInRequest"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/firebase/auth/EmailAuthCredential;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v0, p0, Leyru;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/firebase/auth/EmailAuthCredential;->c:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leyru;->b:Ljava/lang/String;

    iput-object p2, p0, Leyru;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Leonf;->a:Leonf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Leyru;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leonf;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leonf;->b:I

    iput-object v1, v2, Leonf;->d:Ljava/lang/String;

    iget-object v1, p0, Leyru;->b:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Leylc;

    invoke-direct {v3, v1}, Leylc;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, v3, Leylc;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v2, v3, Leylc;->b:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leonf;

    iget v4, v3, Leonf;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leonf;->b:I

    iput-object v1, v3, Leonf;->c:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_6

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonf;

    iget v3, v1, Leonf;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Leonf;->b:I

    iput-object v2, v1, Leonf;->f:Ljava/lang/String;

    :cond_6
    iget-object p0, p0, Leyru;->c:Ljava/lang/String;

    if-eqz p0, :cond_8

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonf;

    iget v2, v1, Leonf;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Leonf;->b:I

    iput-object p0, v1, Leonf;->e:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leonf;

    return-object p0
.end method
