.class public final synthetic Lewts;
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
    .locals 1

    new-instance p0, Lewtw;

    invoke-direct {p0}, Lewtw;-><init>()V

    invoke-virtual {p0}, Lewtw;->b()V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lewtw;->c(I)V

    invoke-virtual {p0}, Lewtw;->d()V

    sget-object v0, Lewtx;->c:Lewtx;

    iput-object v0, p0, Lewtw;->a:Lewtx;

    invoke-virtual {p0}, Lewtw;->a()Lewty;

    move-result-object p0

    new-instance v0, Lewrr;

    invoke-direct {v0, p0}, Lewrr;-><init>(Lewse;)V

    return-object v0
.end method
