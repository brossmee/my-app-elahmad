.class public final Lm/ew;
.super Ljava/lang/Object;

# interfaces
.implements Lm/ff;


# instance fields
.field private final a:Lm/fl;

.field private final b:Lm/ff;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lm/fc;->a:Lm/fb;

    sget-object v1, Lm/gf;->a:Lm/gf;

    invoke-direct {p0, v0, v1}, Lm/ew;-><init>(Lm/ff;Lm/fl;)V

    return-void
.end method

.method public constructor <init>(Lm/ff;Lm/fl;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/ew;->a:Lm/fl;

    instance-of p2, p1, Lm/ew;

    if-eqz p2, :cond_0

    check-cast p1, Lm/ew;

    iget-object p1, p1, Lm/ew;->b:Lm/ff;

    :cond_0
    iput-object p1, p0, Lm/ew;->b:Lm/ff;

    return-void
.end method


# virtual methods
.method public final a(Lm/fe;)Lm/fe;
    .locals 0

    iget-object p0, p0, Lm/ew;->a:Lm/fl;

    invoke-interface {p0, p1}, Lm/fl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lm/ff;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object p0, p0, Lm/ew;->b:Lm/ff;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
