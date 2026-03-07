.class final Lewhr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field final synthetic a:Lewht;

.field final synthetic b:Lewgh;


# direct methods
.method public constructor <init>(Lewht;Lewgh;)V
    .locals 0

    iput-object p1, p0, Lewhr;->a:Lewht;

    iput-object p2, p0, Lewhr;->b:Lewgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lewhr;->a:Lewht;

    sget-object v1, Lewhs;->a:Lewhs;

    sget-object v2, Lewhs;->c:Lewhs;

    invoke-virtual {v0, v1, v2}, Lewht;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lewhr;->b:Lewgh;

    invoke-interface {p0}, Lewgh;->a()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewhr;->b:Lewgh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
