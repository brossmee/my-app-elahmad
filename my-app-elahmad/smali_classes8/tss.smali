.class abstract Ltss;
.super Ljava/lang/Object;

# interfaces
.implements Ltsu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ltmb;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltsv;

    iget-object p1, p1, Ltsv;->v:Ljava/util/Map;

    invoke-virtual {p0}, Ltss;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ltss;->b([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b([B)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/lang/String;
.end method
