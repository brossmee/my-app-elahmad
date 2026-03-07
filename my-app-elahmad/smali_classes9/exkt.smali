.class public final synthetic Lexkt;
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

    sget-object p0, Lexlb;->a:Lexjv;

    sget-object p0, Lexll;->a:Ljava/math/BigInteger;

    new-instance p0, Lexli;

    invoke-direct {p0}, Lexli;-><init>()V

    sget-object v0, Lexlj;->c:Lexlj;

    iput-object v0, p0, Lexli;->b:Lexlj;

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lexli;->b(I)V

    sget-object v0, Lexll;->a:Ljava/math/BigInteger;

    iput-object v0, p0, Lexli;->a:Ljava/math/BigInteger;

    sget-object v0, Lexlk;->a:Lexlk;

    iput-object v0, p0, Lexli;->c:Lexlk;

    invoke-virtual {p0}, Lexli;->a()Lexll;

    move-result-object p0

    return-object p0
.end method
