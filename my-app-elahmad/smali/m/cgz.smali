.class final Lm/cgz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field final synthetic a:Lm/chb;

.field final synthetic b:Lm/cgn;


# direct methods
.method public constructor <init>(Lm/chb;Lm/cgn;)V
    .locals 0

    iput-object p1, p0, Lm/cgz;->a:Lm/chb;

    iput-object p2, p0, Lm/cgz;->b:Lm/cgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 3

    iget-object v0, p0, Lm/cgz;->a:Lm/chb;

    sget-object v1, Lm/cha;->a:Lm/cha;

    sget-object v2, Lm/cha;->c:Lm/cha;

    invoke-virtual {v0, v1, v2}, Lm/chb;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lm/cho;->e()Lm/chw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lm/cgz;->b:Lm/cgn;

    invoke-interface {v0}, Lm/cgn;->a()Lm/chw;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cgz;->b:Lm/cgn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
