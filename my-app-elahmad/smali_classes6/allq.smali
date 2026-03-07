.class public final synthetic Lallq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    sget-object p0, Laite;->a:Laite;

    if-nez p0, :cond_0

    new-instance p0, Laite;

    invoke-direct {p0}, Laite;-><init>()V

    invoke-virtual {p0}, Laite;->a()V

    sput-object p0, Laite;->a:Laite;

    :cond_0
    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
