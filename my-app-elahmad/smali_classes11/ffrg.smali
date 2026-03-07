.class public final synthetic Lffrg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrg;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lffrd;

    invoke-direct {v0}, Lffrd;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iget-object p0, p0, Lffrg;->a:Lffsb;

    const-string v2, "dump_getCacheMetadata"

    invoke-virtual {p0, v0, v1, v2}, Lffsb;->p(Lffrz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrpz;

    return-object p0
.end method
