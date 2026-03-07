.class public final synthetic Lwki;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lwkr;


# direct methods
.method public synthetic constructor <init>(Lwkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwki;->a:Lwkr;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance v0, Lwkn;

    iget-object p0, p0, Lwki;->a:Lwkr;

    invoke-direct {v0, p0}, Lwkn;-><init>(Lwkr;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    new-instance v1, Lwko;

    invoke-direct {v1, p0}, Lwko;-><init>(Lwkr;)V

    iget-object p0, p0, Lwkr;->ag:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
