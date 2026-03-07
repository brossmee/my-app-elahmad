.class public final Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;
.super Ljava/lang/Object;


# instance fields
.field private final tokens:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;->tokens:Ljava/util/List;

    return-void
.end method


# virtual methods
.method addToken([B)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;->tokens:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public build()Lfrdf;
    .locals 6

    sget-object v0, Lfrdf;->a:Lfrdf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;->tokens:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    sget-object v2, Lfrde;->a:Lfrde;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;->tokens:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfrde;

    iget v5, v4, Lfrde;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfrde;->b:I

    iput-object v3, v4, Lfrde;->c:Lfmzd;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfrdf;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfrde;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lfrdf;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lfrdf;->b:Lfnbo;

    :cond_2
    iget-object v3, v3, Lfrdf;->b:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrdf;

    return-object p0
.end method
