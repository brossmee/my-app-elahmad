.class public final Lusc;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field final synthetic a:Lbfsl;

.field final synthetic b:Lewgi;


# direct methods
.method public constructor <init>(Lbfsl;Lewgi;)V
    .locals 0

    iput-object p1, p0, Lusc;->a:Lbfsl;

    iput-object p2, p0, Lusc;->b:Lewgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    iget-object p0, p0, Lusc;->a:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lusc;->b:Lewgi;

    invoke-interface {p0, p1}, Lewgi;->a(Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0
.end method
