.class public final synthetic Lwkx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lwle;


# direct methods
.method public synthetic constructor <init>(Lwle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkx;->a:Lwle;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    new-instance v0, Lwkw;

    iget-object p0, p0, Lwkx;->a:Lwle;

    invoke-direct {v0, p0}, Lwkw;-><init>(Lwle;)V

    iget-object p0, p0, Lwle;->f:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
