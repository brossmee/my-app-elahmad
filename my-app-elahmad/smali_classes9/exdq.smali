.class public final synthetic Lexdq;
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
    .locals 4

    new-instance p0, Lexds;

    invoke-direct {p0}, Lexds;-><init>()V

    new-instance v0, Lexdr;

    invoke-direct {v0}, Lexdr;-><init>()V

    new-instance v1, Lexcz;

    const-class v2, Lexdc;

    const-class v3, Lexeh;

    invoke-direct {v1, v2, v3, v0}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    invoke-virtual {p0, v1}, Lexds;->f(Lexcz;)V

    return-object p0
.end method
