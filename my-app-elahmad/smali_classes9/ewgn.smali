.class final Lewgn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lewgz;

.field final synthetic b:Lewgy;


# direct methods
.method public constructor <init>(Lewgz;Lewgy;)V
    .locals 0

    iput-object p1, p0, Lewgn;->a:Lewgz;

    iput-object p2, p0, Lewgn;->b:Lewgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lewgn;->a:Lewgz;

    iget-object p0, p0, Lewgn;->b:Lewgy;

    iget-object p0, p0, Lewgy;->a:Lewhb;

    invoke-interface {v0, p0}, Lewgz;->a(Lewhb;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewgn;->a:Lewgz;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
