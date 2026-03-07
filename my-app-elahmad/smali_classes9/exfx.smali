.class public final synthetic Lexfx;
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

    new-instance p0, Lexfn;

    invoke-direct {p0}, Lexfn;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lexfn;->b(I)V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lexfn;->c(I)V

    sget-object v0, Lexfp;->a:Lexfp;

    iput-object v0, p0, Lexfn;->b:Lexfp;

    sget-object v0, Lexfo;->e:Lexfo;

    iput-object v0, p0, Lexfn;->a:Lexfo;

    invoke-virtual {p0}, Lexfn;->a()Lexfq;

    move-result-object p0

    return-object p0
.end method
