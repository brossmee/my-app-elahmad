.class public final Lusq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

.field private final e:Lbfte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luso;

    invoke-direct {v0}, Luso;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lusq;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Lbfte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lusq;->c:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lusq;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lusq;->d:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iput-object p4, p0, Lusq;->e:Lbfte;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    sget-object v0, Letpg;->a:Letpg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lusq;->d:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpg;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letpg;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letpg;->b:I

    iput-object v1, v3, Letpg;->d:Ljava/lang/String;

    iget-object v1, p0, Lusq;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letpg;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Letpg;->b:I

    iput-object v1, v3, Letpg;->f:Ljava/lang/String;

    iget-object v1, p0, Lusq;->d:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letpg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Letpg;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Letpg;->b:I

    iput-object v1, v2, Letpg;->e:Ljava/lang/String;

    iget-object v1, p0, Lusq;->d:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->d:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letpg;

    iget-object v3, v2, Letpg;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Letpg;->c:Lfnbo;

    :cond_4
    iget-object v2, v2, Letpg;->c:Lfnbo;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lusq;->e:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    const/16 v5, 0x16

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Letpt;->b:I

    iget-object v4, p0, Lusq;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Letpt;

    iget v6, v5, Letpt;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Letpt;->b:I

    iput-object v4, v5, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letpt;->w:Letpg;

    iget v0, v3, Letpt;->b:I

    const/high16 v4, 0x200000

    or-int/2addr v0, v4

    iput v0, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    sget-object v0, Luqe;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lfvhl;->a:Lfvhl;

    invoke-virtual {v1}, Lfvhl;->b()Lfvhm;

    move-result-object v1

    invoke-interface {v1}, Lfvhm;->e()Z

    move-result v1

    iget-object v2, p0, Lusq;->c:Ljava/lang/String;

    invoke-static {}, Lfvhi;->e()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lbfwb;->A(ZZLjava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lusp;

    invoke-direct {v1, p0}, Lusp;-><init>(Lusq;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
