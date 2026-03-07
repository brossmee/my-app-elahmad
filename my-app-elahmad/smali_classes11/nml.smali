.class public final Lnml;
.super Lnmz;


# instance fields
.field private final a:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, Lnmz;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnml;->a:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lnml;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lnmb;->b(Ljava/lang/Object;)Lnng;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lnng;->f:Lnng;

    return-object p0
.end method
