.class public final synthetic Lewzz;
.super Ljava/lang/Object;

# interfaces
.implements Lexdy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lexdc;

    iget-object p0, p1, Lexdc;->a:Lexeh;

    sget-object v0, Lexis;->a:Lexis;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lexeh;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lexis;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lexis;->b:Ljava/lang/String;

    iget-object v1, p0, Lexeh;->c:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lexis;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lexis;->c:Lfmzd;

    iget v1, p0, Lexeh;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexis;

    invoke-static {v1}, Lexir;->a(I)I

    move-result v1

    iput v1, v2, Lexis;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexis;

    const-class v1, Lewrl;

    invoke-static {v0, v1}, Lewsi;->b(Lexis;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewrl;

    iget-object p0, p0, Lexeh;->d:Lexje;

    invoke-virtual {p0}, Lexje;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "unknown output prefix type "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p0, Lexdt;->a:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->a(I)Lexrz;

    move-result-object p0

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lexdt;->b(I)Lexrz;

    move-result-object p0

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    :goto_1
    new-instance p1, Lexbp;

    invoke-direct {p1, v0, p0}, Lexbp;-><init>(Lewrl;[B)V

    return-object p1
.end method
