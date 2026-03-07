.class public final synthetic Lewst;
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

    new-instance p0, Lewsz;

    invoke-direct {p0}, Lewsz;-><init>()V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lewsz;->b(I)V

    invoke-virtual {p0, v0}, Lewsz;->c(I)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lewsz;->d(I)V

    invoke-virtual {p0, v0}, Lewsz;->e(I)V

    sget-object v0, Lewta;->c:Lewta;

    iput-object v0, p0, Lewsz;->a:Lewta;

    sget-object v0, Lewtb;->a:Lewtb;

    iput-object v0, p0, Lewsz;->b:Lewtb;

    invoke-virtual {p0}, Lewsz;->a()Lewtc;

    move-result-object p0

    new-instance v0, Lewrr;

    invoke-direct {v0, p0}, Lewrr;-><init>(Lewse;)V

    return-object v0
.end method
