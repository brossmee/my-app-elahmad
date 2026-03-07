.class public abstract Lm/gg;
.super Lm/ev;

# interfaces
.implements Lm/fc;


# static fields
.field public static final b:Lm/ew;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/ew;

    sget-object v1, Lm/fc;->a:Lm/fb;

    sget-object v2, Lm/gf;->a:Lm/gf;

    invoke-direct {v0, v1, v2}, Lm/ew;-><init>(Lm/ff;Lm/fl;)V

    sput-object v0, Lm/gg;->b:Lm/ew;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm/fc;->a:Lm/fb;

    invoke-direct {p0, v0}, Lm/ev;-><init>(Lm/ff;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lm/fh;Ljava/lang/Runnable;)V
.end method

.method public final get(Lm/ff;)Lm/fe;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lm/ew;

    if-eqz v0, :cond_0

    check-cast p1, Lm/ew;

    invoke-interface {p0}, Lm/fc;->getKey()Lm/ff;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/ew;->b(Lm/ff;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lm/ew;->a(Lm/fe;)Lm/fe;

    move-result-object p0

    instance-of p1, p0, Lm/fe;

    if-eqz p1, :cond_1

    return-object p0

    :cond_0
    sget-object v0, Lm/fc;->a:Lm/fb;

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final minusKey(Lm/ff;)Lm/fh;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lm/ew;

    if-eqz v0, :cond_0

    check-cast p1, Lm/ew;

    invoke-interface {p0}, Lm/fc;->getKey()Lm/ff;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/ew;->b(Lm/ff;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lm/ew;->a(Lm/fe;)Lm/fe;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Lm/fc;->a:Lm/fb;

    if-ne v0, p1, :cond_1

    :goto_0
    sget-object p0, Lm/fi;->a:Lm/fi;

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm/gk;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lm/gk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
