.class public final synthetic Lexkv;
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

    sget-object p0, Lexlx;->a:Ljava/math/BigInteger;

    new-instance p0, Lexlu;

    invoke-direct {p0}, Lexlu;-><init>()V

    sget-object v0, Lexlv;->c:Lexlv;

    iput-object v0, p0, Lexlu;->b:Lexlv;

    iput-object v0, p0, Lexlu;->c:Lexlv;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lexlu;->c(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lexlu;->b(I)V

    sget-object v0, Lexlx;->a:Ljava/math/BigInteger;

    iput-object v0, p0, Lexlu;->a:Ljava/math/BigInteger;

    sget-object v0, Lexlw;->a:Lexlw;

    iput-object v0, p0, Lexlu;->d:Lexlw;

    invoke-virtual {p0}, Lexlu;->a()Lexlx;

    move-result-object p0

    return-object p0
.end method
