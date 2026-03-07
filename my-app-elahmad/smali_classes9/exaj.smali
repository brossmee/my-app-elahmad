.class public final synthetic Lexaj;
.super Ljava/lang/Object;

# interfaces
.implements Lexer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    sget-object p0, Lexak;->a:Lewzg;

    new-instance p0, Lewzb;

    invoke-direct {p0}, Lewzb;-><init>()V

    sget-object v0, Lewzc;->a:Lewzc;

    iput-object v0, p0, Lewzb;->a:Lewzc;

    sget-object v0, Lewzd;->c:Lewzd;

    iput-object v0, p0, Lewzb;->b:Lewzd;

    sget-object v0, Lewze;->b:Lewze;

    iput-object v0, p0, Lewzb;->c:Lewze;

    sget-object v0, Lewzf;->a:Lewzf;

    iput-object v0, p0, Lewzb;->d:Lewzf;

    new-instance v0, Lewsz;

    invoke-direct {v0}, Lewsz;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lewsz;->b(I)V

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lewsz;->c(I)V

    invoke-virtual {v0, v1}, Lewsz;->e(I)V

    invoke-virtual {v0, v1}, Lewsz;->d(I)V

    sget-object v1, Lewta;->c:Lewta;

    iput-object v1, v0, Lewsz;->a:Lewta;

    sget-object v1, Lewtb;->c:Lewtb;

    iput-object v1, v0, Lewsz;->b:Lewtb;

    invoke-virtual {v0}, Lewsz;->a()Lewtc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lewzb;->b(Lewse;)V

    invoke-virtual {p0}, Lewzb;->a()Lewzg;

    move-result-object p0

    return-object p0
.end method
