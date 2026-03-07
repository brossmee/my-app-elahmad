.class public final synthetic Lutw;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutw;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lutw;->a:Luuk;

    iget-object v0, p0, Luuk;->al:Lewja;

    new-instance v1, Luua;

    invoke-direct {v1, p0}, Luua;-><init>(Luuk;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
