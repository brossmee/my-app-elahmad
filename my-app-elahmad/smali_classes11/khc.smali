.class public final Lkhc;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkes;


# direct methods
.method public constructor <init>(Lkes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhc;->a:Lkes;

    return-void
.end method

.method private static final b(Lkes;Lkje;)Z
    .locals 1

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkes;

    invoke-virtual {p1}, Lkey;->a()[B

    move-result-object p1

    invoke-virtual {p0}, Lkey;->a()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 5

    const/16 v0, 0x61

    invoke-static {p1, v0}, Lkix;->a(Lkdc;I)V

    iget-object v0, p0, Lkhc;->a:Lkes;

    iget-object v1, p1, Lkdc;->b:Lkih;

    invoke-virtual {v0}, Lkey;->a()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lkih;->c([B)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lkii;

    invoke-direct {v0}, Lkii;-><init>()V

    iget-object v1, p0, Lkhc;->a:Lkes;

    iget-object v2, v0, Lkii;->c:Ljava/util/List;

    new-instance v3, Lkiz;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lkdc;->b:Lkih;

    iget-object v2, p0, Lkhc;->a:Lkes;

    iget-object v1, v1, Lkih;->c:Lkif;

    iget-object v3, v1, Lkif;->b:Lkje;

    invoke-static {v2, v3}, Lkhc;->b(Lkes;Lkje;)Z

    move-result v2

    iget-object p0, p0, Lkhc;->a:Lkes;

    iget-object v3, v1, Lkif;->a:Lkje;

    invoke-static {p0, v3}, Lkhc;->b(Lkes;Lkje;)Z

    move-result p0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    if-eqz p0, :cond_3

    move p0, v3

    :cond_0
    new-instance v4, Lkif;

    if-eqz p0, :cond_1

    sget-object p0, Lkje;->a:Lkje;

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lkif;->a:Lkje;

    :goto_0
    if-eqz v2, :cond_2

    sget-object v2, Lkje;->a:Lkje;

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lkif;->b:Lkje;

    :goto_1
    iget v1, v1, Lkif;->c:I

    invoke-direct {v4, p0, v2, v1}, Lkif;-><init>(Lkje;Lkje;I)V

    invoke-virtual {v0, v4}, Lkii;->c(Lkif;)V

    :cond_3
    invoke-virtual {p1, v0}, Lkdc;->c(Lkii;)V

    invoke-virtual {p1}, Lkdc;->a()Lkhu;

    move-result-object p0

    iget-object v0, p1, Lkdc;->c:Lkcy;

    invoke-virtual {v0}, Lkcy;->e()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, p0, v0, v3}, Lkdc;->d(Lkhu;ZZ)V

    new-instance p0, Lkim;

    invoke-direct {p0}, Lkim;-><init>()V

    return-object p0

    :cond_4
    new-instance p0, Lkcz;

    const-string p1, "OID does not match any ADF"

    sget-object v0, Lkdh;->m:Lkdh;

    invoke-direct {p0, p1, v0}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    throw p0
.end method
