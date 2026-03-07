.class final Liov;
.super Liou;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:Liow;

.field private final d:Liol;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Liow;Liol;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Liou;-><init>()V

    iput-object p1, p0, Liov;->a:Ljava/lang/Object;

    iput-object p2, p0, Liov;->b:Ljava/lang/String;

    iput-object p3, p0, Liov;->c:Liow;

    iput-object p4, p0, Liov;->d:Liol;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lggfj;)Liou;
    .locals 2

    iget-object v0, p0, Liov;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    iget-object p2, p0, Liov;->a:Ljava/lang/Object;

    iget-object v0, p0, Liov;->b:Ljava/lang/String;

    iget-object p0, p0, Liov;->c:Liow;

    new-instance v1, Lios;

    invoke-direct {v1, p2, v0, p1, p0}, Lios;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Liow;)V

    return-object v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liov;->a:Ljava/lang/Object;

    return-object p0
.end method
