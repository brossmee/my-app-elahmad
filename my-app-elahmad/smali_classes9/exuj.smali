.class public final Lexuj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexue;


# direct methods
.method public constructor <init>(Lexue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexuj;->a:Lexue;

    return-void
.end method


# virtual methods
.method public final a(Lexuk;Leqwa;Lewix;Ljava/util/concurrent/Callable;)Lewix;
    .locals 1

    new-instance v0, Lexuo;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p3}, Lexuo;-><init>(Lewix;)V

    new-instance p3, Lexui;

    invoke-direct {p3, p4, v0, p2}, Lexui;-><init>(Ljava/util/concurrent/Callable;Lewix;Leqwa;)V

    new-instance p2, Lexuh;

    invoke-direct {p2, p0, p1, p3, v0}, Lexuh;-><init>(Lexuj;Lexuk;Ljava/util/concurrent/Callable;Lewix;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lexuh;->a(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
