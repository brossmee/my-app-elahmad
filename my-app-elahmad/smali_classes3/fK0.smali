.class public final synthetic LfK0;
.super Ljava/lang/Object;

# interfaces
.implements LZO0;
.implements LYO0;


# instance fields
.field public final synthetic c:LgK0;

.field public final synthetic d:LcO0;

.field public final synthetic e:LUN0;

.field public final synthetic f:LUI0;


# direct methods
.method public synthetic constructor <init>(LgK0;LcO0;LUN0;LUI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfK0;->c:LgK0;

    iput-object p2, p0, LfK0;->d:LcO0;

    iput-object p3, p0, LfK0;->e:LUN0;

    iput-object p4, p0, LfK0;->f:LUI0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LfK0;->c:LgK0;

    iget-object p1, p1, LgK0;->e:Ljava/lang/Object;

    check-cast p1, LXI0;

    iget-object v0, p0, LfK0;->e:LUN0;

    iget-object v1, p0, LfK0;->f:LUI0;

    iget-object v2, p0, LfK0;->d:LcO0;

    invoke-interface {p1, v2, v0, v1}, LXI0;->b(LcO0;LUN0;LUI0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zza()V
    .locals 4

    iget-object v0, p0, LfK0;->c:LgK0;

    iget-object v0, v0, LgK0;->e:Ljava/lang/Object;

    check-cast v0, LXI0;

    iget-object v1, p0, LfK0;->d:LcO0;

    iget-object v2, p0, LfK0;->e:LUN0;

    iget-object v3, p0, LfK0;->f:LUI0;

    invoke-interface {v0, v1, v2, v3}, LXI0;->a(LcO0;LUN0;LUI0;)V

    return-void
.end method
