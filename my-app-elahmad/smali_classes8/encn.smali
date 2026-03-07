.class public final Lencn;
.super Lemiu;


# instance fields
.field e:Lfkqn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkqn;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 0

    invoke-virtual {p0}, Lencn;->t()Lfkqn;

    move-result-object p0

    return-object p0
.end method

.method protected final b(II)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lencn;->t()Lfkqn;

    move-result-object p0

    iget-object p0, p0, Lfkqn;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lenmt;->a(II)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lencn;->t()Lfkqn;

    move-result-object p0

    iget-object p0, p0, Lfkqn;->f:Leprz;

    if-nez p0, :cond_3

    sget-object p0, Leprz;->a:Leprz;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lencn;->t()Lfkqn;

    move-result-object p0

    iget-object p0, p0, Lfkqn;->e:Ljava/lang/String;

    :cond_3
    :goto_0
    return-object p0
.end method

.method protected final synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lfkqn;

    iput-object p1, p0, Lencn;->e:Lfkqn;

    return-void
.end method

.method protected final t()Lfkqn;
    .locals 0

    iget-object p0, p0, Lencn;->e:Lfkqn;

    if-nez p0, :cond_0

    sget-object p0, Lfkqn;->a:Lfkqn;

    :cond_0
    return-object p0
.end method
