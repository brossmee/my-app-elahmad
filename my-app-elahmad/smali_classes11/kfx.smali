.class public final Lkfx;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfx;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 4

    const/16 v0, 0x61

    invoke-static {p1, v0}, Lkix;->a(Lkdc;I)V

    sget-object v0, Lkir;->b:Lkir;

    iget-object v1, p1, Lkdc;->c:Lkcy;

    iget-object v2, p1, Lkdc;->b:Lkih;

    iget-object p0, p0, Lkfx;->a:[B

    iget-object v2, v2, Lkih;->d:Lkid;

    invoke-virtual {v1}, Lkcy;->a()Lkje;

    move-result-object v1

    invoke-virtual {v0, p0, v2, v1}, Lkir;->a([BLkid;Lkje;)Lkiz;

    move-result-object p0

    invoke-virtual {p0}, Lkiz;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkiz;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhu;

    sget-object v0, Lkje;->a:Lkje;

    invoke-virtual {p0, v0}, Lkhu;->q(Lkje;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lkii;

    invoke-direct {v0}, Lkii;-><init>()V

    invoke-static {p0}, Lkii;->e(Lkhu;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lkii;->c:Ljava/util/List;

    new-instance v2, Lkiz;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1, v0}, Lkdc;->c(Lkii;)V

    invoke-virtual {p1}, Lkdc;->a()Lkhu;

    move-result-object p0

    iget-object v0, p1, Lkdc;->c:Lkcy;

    invoke-virtual {v0}, Lkcy;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, p0, v0, v1}, Lkdc;->d(Lkhu;ZZ)V

    new-instance p0, Lkim;

    invoke-direct {p0}, Lkim;-><init>()V

    return-object p0

    :cond_1
    invoke-static {}, Lkjg;->c()Lkcz;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lkiz;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkiq;

    iget-object p0, p0, Lkiq;->f:Ljava/lang/String;

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method
