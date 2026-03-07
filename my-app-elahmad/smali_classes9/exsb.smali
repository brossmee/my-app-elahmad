.class public final Lexsb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lexrz;


# direct methods
.method private constructor <init>(Lexrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexsb;->a:Lexrz;

    return-void
.end method

.method public static b(I)Lexsb;
    .locals 1

    new-instance v0, Lexsb;

    invoke-static {p0}, Lexek;->b(I)[B

    move-result-object p0

    invoke-static {p0}, Lexrz;->b([B)Lexrz;

    move-result-object p0

    invoke-direct {v0, p0}, Lexsb;-><init>(Lexrz;)V

    return-object v0
.end method

.method public static c([B)Lexsb;
    .locals 1

    new-instance v0, Lexsb;

    invoke-static {p0}, Lexrz;->b([B)Lexrz;

    move-result-object p0

    invoke-direct {v0, p0}, Lexsb;-><init>(Lexrz;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lexsb;->a:Lexrz;

    invoke-virtual {p0}, Lexrz;->a()I

    move-result p0

    return p0
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lexsb;->a:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    return-object p0
.end method
