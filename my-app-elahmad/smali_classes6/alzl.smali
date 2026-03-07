.class public final Lalzl;
.super Ljava/lang/Object;

# interfaces
.implements Lalzo;


# instance fields
.field private final a:Lggmx;


# direct methods
.method public constructor <init>(Lggds;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lalzp;->b:Lggmw;

    invoke-virtual {v0, p1}, Lggde;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lalzl;->a:Lggmx;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    new-instance v0, Lalzk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lalzk;-><init>(JLalzl;Lggdk;)V

    iget-object p0, p0, Lalzl;->a:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
