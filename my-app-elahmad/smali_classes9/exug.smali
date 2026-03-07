.class final Lexug;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Lewgi;


# instance fields
.field protected volatile a:Ljava/lang/Object;

.field final synthetic b:Lexuh;

.field final synthetic c:Lexuh;


# direct methods
.method public constructor <init>(Lexuh;)V
    .locals 0

    iput-object p1, p0, Lexug;->c:Lexuh;

    iput-object p1, p0, Lexug;->b:Lexuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lexug;->c:Lexuh;

    iget-object p1, p0, Lexuh;->c:Ljava/util/concurrent/Callable;

    check-cast p1, Lexui;

    invoke-virtual {p1}, Lexui;->a()Lewix;

    move-result-object p1

    const-string v0, "Null future returned from %s"

    iget-object p0, p0, Lexuh;->a:Lexuk;

    invoke-static {p1, v0, p0}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lexug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lexug;->b:Lexuh;

    iget-object p0, p0, Lexuh;->b:Lexuj;

    iget-object p0, p0, Lexuj;->a:Lexue;

    iget-object p0, p0, Lexue;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
