.class public final synthetic Lues;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lues;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lues;->a:Lufd;

    iget-object v0, p0, Lufd;->x:Lurl;

    invoke-virtual {v0}, Lurl;->a()Lewix;

    move-result-object v0

    new-instance v1, Ludg;

    invoke-direct {v1, p0}, Ludg;-><init>(Lufd;)V

    iget-object v2, p0, Lufd;->t:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ludh;

    invoke-direct {v1, p0}, Ludh;-><init>(Lufd;)V

    iget-object p0, p0, Lufd;->t:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
