.class Lm/cch;
.super Lm/cca;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/cca;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;I)Lm/cab;
    .locals 0

    sget-object p1, Lm/cab;->a:Lm/cab;

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ccj;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lm/ccj;->p()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_0
    invoke-static {}, Lm/ccj;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "target"

    invoke-static {p1, v0}, Lm/cdq;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/cdp;->a:Lm/cdt;

    invoke-interface {v0, p1}, Lm/cdt;->a(Ljava/lang/Class;)Ljava/lang/StackTraceElement;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
