.class public final LUw;
.super Ljava/lang/Object;

# interfaces
.implements LTw;


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LUw;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final synthetic e(Lqf;)V
    .locals 0

    invoke-static {p0, p1}, LEL;->a(LTw;Lqf;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    invoke-static {p0}, LEL;->b(LTw;)V

    return-void
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LUw;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LUw;->f()V

    return-void
.end method
