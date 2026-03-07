.class public final synthetic Lexoo;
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

    sget-object v0, Lexog;->b:Lexog;

    iput-object v0, p0, Lexof;->a:Lexog;

    const/high16 v0, 0x100000

    invoke-virtual {p0, v0}, Lexof;->b(I)V

    invoke-virtual {p0}, Lexof;->a()Lexoh;

    move-result-object p0

    return-object p0
.end method
