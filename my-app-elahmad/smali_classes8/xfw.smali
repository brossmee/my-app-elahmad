.class public abstract Lxfw;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "CryptauthInternalDataServiceOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxfw;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6b

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected abstract b(Landroid/content/Context;)V
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lxfw;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lbopw;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lxfw;->a:Lameo;

    invoke-virtual {p0}, Lbopw;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lxfw;->a:Lameo;

    invoke-virtual {p0}, Lbopw;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lbopw;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    throw p0
.end method
