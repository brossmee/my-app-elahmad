.class public final Lexei;
.super Ljava/lang/Object;

# interfaces
.implements Lexem;


# instance fields
.field public final a:Lexrz;

.field public final b:Lexiu;


# direct methods
.method private constructor <init>(Lexiu;Lexrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexei;->b:Lexiu;

    iput-object p2, p0, Lexei;->a:Lexrz;

    return-void
.end method

.method public static a(Lexiu;)Lexei;
    .locals 2

    new-instance v0, Lexei;

    iget-object v1, p0, Lexiu;->b:Ljava/lang/String;

    invoke-static {v1}, Lexet;->a(Ljava/lang/String;)Lexrz;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lexei;-><init>(Lexiu;Lexrz;)V

    return-object v0
.end method

.method public static b(Lexiu;)Lexei;
    .locals 2

    new-instance v0, Lexei;

    iget-object v1, p0, Lexiu;->b:Ljava/lang/String;

    invoke-static {v1}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lexei;-><init>(Lexiu;Lexrz;)V

    return-object v0
.end method
