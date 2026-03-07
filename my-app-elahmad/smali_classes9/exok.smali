.class public final synthetic Lexok;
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

    new-instance p0, Lexnv;

    invoke-direct {p0}, Lexnv;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lexnv;->d(I)V

    invoke-virtual {p0, v0}, Lexnv;->c(I)V

    sget-object v0, Lexnw;->b:Lexnw;

    iput-object v0, p0, Lexnv;->a:Lexnw;

    iput-object v0, p0, Lexnv;->b:Lexnw;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lexnv;->c:Ljava/lang/Integer;

    const/high16 v0, 0x100000

    invoke-virtual {p0, v0}, Lexnv;->b(I)V

    invoke-virtual {p0}, Lexnv;->a()Lexnx;

    move-result-object p0

    return-object p0
.end method
