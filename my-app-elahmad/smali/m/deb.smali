.class public final Lm/deb;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dem;


# instance fields
.field private final a:Lm/dfu;

.field private final b:Lm/dem;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lm/dei;->a:Lm/deh;

    sget-object v1, Lm/dil;->a:Lm/dil;

    invoke-direct {p0, v0, v1}, Lm/deb;-><init>(Lm/dem;Lm/dfu;)V

    return-void
.end method

.method public constructor <init>(Lm/dem;Lm/dfu;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/deb;->a:Lm/dfu;

    instance-of p2, p1, Lm/deb;

    if-eqz p2, :cond_0

    check-cast p1, Lm/deb;

    iget-object p1, p1, Lm/deb;->b:Lm/dem;

    :cond_0
    iput-object p1, p0, Lm/deb;->b:Lm/dem;

    return-void
.end method


# virtual methods
.method public final a(Lm/del;)Lm/del;
    .locals 1

    iget-object v0, p0, Lm/deb;->a:Lm/dfu;

    invoke-interface {v0, p1}, Lm/dfu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/del;

    return-object p1
.end method

.method public final b(Lm/dem;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lm/deb;->b:Lm/dem;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const p1, 0x1

    return p1
.end method
