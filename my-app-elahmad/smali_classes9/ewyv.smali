.class public final synthetic Lewyv;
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
    .locals 2

    sget-object p0, Lewyz;->a:Lexdz;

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

    new-instance v0, Lewtw;

    invoke-direct {v0}, Lewtw;-><init>()V

    invoke-virtual {v0}, Lewtw;->b()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lewtw;->c(I)V

    invoke-virtual {v0}, Lewtw;->d()V

    sget-object v1, Lewtx;->c:Lewtx;

    iput-object v1, v0, Lewtw;->a:Lewtx;

    invoke-virtual {v0}, Lewtw;->a()Lewty;

    move-result-object v0

    invoke-virtual {p0, v0}, Lewzb;->b(Lewse;)V

    invoke-virtual {p0}, Lewzb;->a()Lewzg;

    move-result-object p0

    new-instance v0, Lewrr;

    invoke-direct {v0, p0}, Lewrr;-><init>(Lewse;)V

    return-object v0
.end method
