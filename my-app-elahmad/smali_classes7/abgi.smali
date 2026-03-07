.class public final Labgi;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# instance fields
.field private final a:Labgp;


# direct methods
.method public constructor <init>(Labgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgi;->a:Labgp;

    return-void
.end method


# virtual methods
.method public final a()Labsb;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Lewix;
    .locals 2

    iget-object p0, p0, Labgi;->a:Labgp;

    iget-object v0, p0, Labgp;->a:Ladjt;

    invoke-interface {v0}, Ladjt;->h()Lewix;

    move-result-object v0

    new-instance v1, Labgl;

    invoke-direct {v1, p0}, Labgl;-><init>(Labgp;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Labgh;

    invoke-direct {v0}, Labgh;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
