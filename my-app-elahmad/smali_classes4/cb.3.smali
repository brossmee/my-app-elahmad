.class public final Lcb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:LfQ;

.field public d:LQE;

.field public e:LfQ;

.field public f:LEa;

.field public g:LfQ;

.field public h:LfQ;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcb;->g:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSv;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final bridge synthetic close()V
    .locals 0

    invoke-virtual {p0}, Lcb;->a()V

    return-void
.end method
