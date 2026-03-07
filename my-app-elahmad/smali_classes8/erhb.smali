.class final Lerhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerhb;->a:Lerfs;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerhb;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerhc;->a:Lerhc;

    return-object p0

    :cond_0
    iget-object v0, p0, Lerhb;->a:Lerfs;

    sget-object v1, Lerob;->a:Lerob;

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-static {v0, v1}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lerhc;->b:Lerhc;

    return-object p0

    :cond_1
    iget-object p0, p0, Lerhb;->a:Lerfs;

    new-instance v0, Lerhc;

    invoke-direct {v0, p0}, Lerhc;-><init>(Lerfs;)V

    return-object v0
.end method
