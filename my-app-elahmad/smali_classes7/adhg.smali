.class public final Ladhg;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# instance fields
.field private final a:Ladgx;


# direct methods
.method public constructor <init>(Ladgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhg;->a:Ladgx;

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

    iget-object p0, p0, Ladhg;->a:Ladgx;

    invoke-interface {p0}, Ladgx;->r()Lewix;

    move-result-object p0

    new-instance v0, Ladhf;

    invoke-direct {v0}, Ladhf;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
