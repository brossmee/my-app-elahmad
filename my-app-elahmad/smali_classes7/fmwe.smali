.class public final synthetic Lfmwe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lewix;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmwe;->a:Lewix;

    iput-object p2, p0, Lfmwe;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfmwe;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmvw;

    iget-object v1, v1, Lfmvw;->a:Lerhf;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmvw;

    iget-wide v2, v0, Lfmvw;->b:J

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object p0, p0, Lfmwe;->b:Ljava/util/Set;

    invoke-virtual {v0, p0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-static {p0, v2, v3}, Lfmvw;->a(Ljava/lang/Iterable;J)Lfmvw;

    move-result-object p0

    return-object p0
.end method
