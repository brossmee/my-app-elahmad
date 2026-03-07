.class public final synthetic Lexod;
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

    new-instance p0, Lexof;

    invoke-direct {p0}, Lexof;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lexof;->d(I)V

    invoke-virtual {p0, v0}, Lexof;->c(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lexof;->b(I)V

    sget-object v0, Lexog;->b:Lexog;

    iput-object v0, p0, Lexof;->a:Lexog;

    invoke-virtual {p0}, Lexof;->a()Lexoh;

    move-result-object p0

    new-instance v0, Lewrr;

    invoke-direct {v0, p0}, Lewrr;-><init>(Lewse;)V

    return-object v0
.end method
