.class public final synthetic Lexfz;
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

    new-instance p0, Lexfa;

    invoke-direct {p0}, Lexfa;-><init>()V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lexfa;->b(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lexfa;->c(I)V

    sget-object v0, Lexfb;->a:Lexfb;

    iput-object v0, p0, Lexfa;->a:Lexfb;

    invoke-virtual {p0}, Lexfa;->a()Lexfc;

    move-result-object p0

    return-object p0
.end method
