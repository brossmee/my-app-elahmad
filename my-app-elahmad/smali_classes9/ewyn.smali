.class public final synthetic Lewyn;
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

    new-instance p0, Lewyg;

    invoke-direct {p0}, Lewyg;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lewyg;->b(I)V

    sget-object v0, Lewyh;->a:Lewyh;

    iput-object v0, p0, Lewyg;->a:Lewyh;

    invoke-virtual {p0}, Lewyg;->a()Lewyi;

    move-result-object p0

    return-object p0
.end method
