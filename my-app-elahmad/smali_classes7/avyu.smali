.class public final synthetic Lavyu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavzc;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lavln;


# direct methods
.method public synthetic constructor <init>(Lavzc;Ljava/util/concurrent/Callable;Lavln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyu;->a:Lavzc;

    iput-object p2, p0, Lavyu;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lavyu;->c:Lavln;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    iget-object v1, p0, Lavyu;->b:Ljava/util/concurrent/Callable;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lavyu;->c:Lavln;

    iget-object p0, p0, Lavyu;->a:Lavzc;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavnf;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lavzc;->a(Lavln;Lavnf;Ljava/util/concurrent/Callable;Z)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
