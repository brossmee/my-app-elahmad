.class final Lexuh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field final a:Lexuk;

.field final synthetic b:Lexuj;

.field public final c:Ljava/util/concurrent/Callable;

.field private final d:Lewix;


# direct methods
.method public constructor <init>(Lexuj;Lexuk;Ljava/util/concurrent/Callable;Lewix;)V
    .locals 0

    iput-object p1, p0, Lexuh;->b:Lexuj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lexuh;->a:Lexuk;

    iput-object p3, p0, Lexuh;->c:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Lexuh;->d:Lewix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    new-instance p1, Lexug;

    invoke-direct {p1, p0}, Lexug;-><init>(Lexuh;)V

    iget-object p0, p0, Lexuh;->d:Lewix;

    invoke-static {p0, p1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lexuh;->a(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
