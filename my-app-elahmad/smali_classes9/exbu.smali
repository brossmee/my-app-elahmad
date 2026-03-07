.class final Lexbu;
.super Ljava/lang/Object;

# interfaces
.implements Lexbi;


# instance fields
.field private final a:Lexrz;

.field private final b:Lexrz;


# direct methods
.method private constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lexrz;->b([B)Lexrz;

    move-result-object p1

    iput-object p1, p0, Lexbu;->a:Lexrz;

    invoke-static {p2}, Lexrz;->b([B)Lexrz;

    move-result-object p1

    iput-object p1, p0, Lexbu;->b:Lexrz;

    return-void
.end method

.method static c([B)Lexbu;
    .locals 2

    new-instance v0, Lexbu;

    invoke-static {p0}, Lexrx;->c([B)[B

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lexbu;-><init>([B[B)V

    return-object v0
.end method


# virtual methods
.method public final a()Lexrz;
    .locals 0

    iget-object p0, p0, Lexbu;->a:Lexrz;

    return-object p0
.end method

.method public final b()Lexrz;
    .locals 0

    iget-object p0, p0, Lexbu;->b:Lexrz;

    return-object p0
.end method
