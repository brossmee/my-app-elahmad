.class public Lexdb;
.super Ljava/lang/Object;

# interfaces
.implements Lewrp;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:Ljava/lang/Class;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexdb;->a:Ljava/lang/String;

    iput-object p2, p0, Lexdb;->b:Ljava/lang/Class;

    iput p3, p0, Lexdb;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lfmzd;)Lexis;
    .locals 3

    sget-object v0, Lexiu;->a:Lexiu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lexdb;->a:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexiu;

    iput-object p0, v2, Lexiu;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lexiu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lexiu;->c:Lfmzd;

    sget-object p1, Lexje;->d:Lexje;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexiu;

    invoke-virtual {p1}, Lexje;->a()I

    move-result p1

    iput p1, p0, Lexiu;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiu;

    invoke-static {p0}, Lexei;->a(Lexiu;)Lexei;

    move-result-object p0

    sget-object p1, Lexds;->a:Lexds;

    invoke-virtual {p1, p0}, Lexds;->b(Lexem;)Lewse;

    move-result-object p0

    sget-object p1, Lexdj;->a:Lexdj;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lexdj;->a(Lewse;Ljava/lang/Integer;)Lewro;

    move-result-object p0

    sget-object p1, Lexds;->a:Lexds;

    const-class v0, Lexeh;

    sget-object v1, Lewsj;->a:Lewsj;

    invoke-virtual {p1, p0, v0, v1}, Lexds;->c(Lewro;Ljava/lang/Class;Lewsj;)Lexem;

    move-result-object p0

    sget-object p1, Lexis;->a:Lexis;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p0, Lexeh;

    iget-object v0, p0, Lexeh;->a:Ljava/lang/String;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexis;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lexis;->b:Ljava/lang/String;

    iget-object v0, p0, Lexeh;->c:Lfmzd;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexis;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lexis;->c:Lfmzd;

    iget p0, p0, Lexeh;->f:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lexis;

    invoke-static {p0}, Lexir;->a(I)I

    move-result p0

    iput p0, v0, Lexis;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexis;

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lexdb;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Lfmzd;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lexdb;->c:I

    sget-object v1, Lexje;->d:Lexje;

    iget-object v2, p0, Lexdb;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p1

    sget-object v0, Lexds;->a:Lexds;

    sget-object v1, Lewsj;->a:Lewsj;

    invoke-virtual {v0, p1, v1}, Lexds;->a(Lexem;Lewsj;)Lewro;

    move-result-object p1

    sget-object v0, Lexdp;->a:Lexdp;

    iget-object p0, p0, Lexdb;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Lexdp;->a(Lewro;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexdb;->a:Ljava/lang/String;

    return-object p0
.end method
