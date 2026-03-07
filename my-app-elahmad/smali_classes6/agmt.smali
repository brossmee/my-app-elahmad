.class public final Lagmt;
.super Ljava/lang/Object;

# interfaces
.implements Lagrb;


# instance fields
.field private final a:Lagrb;

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Lagrb;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagmt;->a:Lagrb;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lagmt;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a()Lagqi;
    .locals 2

    iget-object v0, p0, Lagmt;->a:Lagrb;

    invoke-interface {v0}, Lagrb;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagqi;

    :try_start_0
    iget-object p0, p0, Lagmt;->b:Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagsd;

    invoke-interface {v1, v0}, Lagsd;->a(Lagqi;)Lagqi;

    move-result-object v0
    :try_end_0
    .catch Lagsj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lagmt;->a()Lagqi;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lagmt;->a:Lagrb;

    invoke-interface {p0}, Lagrb;->c()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lagmt;->a:Lagrb;

    invoke-interface {p0}, Lagrb;->close()V

    return-void
.end method
