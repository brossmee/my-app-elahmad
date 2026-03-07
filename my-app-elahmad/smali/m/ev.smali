.class public Lm/ev;
.super Ljava/lang/Object;

# interfaces
.implements Lm/fe;


# instance fields
.field private final key:Lm/ff;


# direct methods
.method public constructor <init>(Lm/ff;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ev;->key:Lm/ff;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lm/fm;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lm/fm;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lm/ff;)Lm/fe;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm/fe;->getKey()Lm/ff;

    move-result-object v0

    invoke-static {v0, p1}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getKey()Lm/ff;
    .locals 0

    iget-object p0, p0, Lm/ev;->key:Lm/ff;

    return-object p0
.end method

.method public minusKey(Lm/ff;)Lm/fh;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm/fe;->getKey()Lm/ff;

    move-result-object v0

    invoke-static {v0, p1}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lm/fi;->a:Lm/fi;

    :cond_0
    return-object p0
.end method

.method public plus(Lm/fh;)Lm/fh;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lm/fd;->a(Lm/fh;Lm/fh;)Lm/fh;

    move-result-object p0

    return-object p0
.end method
