.class public final Lxs0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lks0;

.field public b:LEH;


# direct methods
.method public constructor <init>(Lks0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs0;->a:Lks0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lxs0;->b:LEH;

    if-nez v0, :cond_0

    new-instance v0, Luw0;

    invoke-direct {v0}, Luw0;-><init>()V

    iput-object v0, p0, Lxs0;->b:LEH;

    iget-object v1, p0, Lxs0;->a:Lks0;

    invoke-virtual {v1}, Lks0;->a()Lhs0;

    move-result-object v1

    new-instance v2, LIr0;

    invoke-direct {v2, v0}, LIr0;-><init>(Luw0;)V

    new-instance v3, LIr0;

    invoke-direct {v3, v0}, LIr0;-><init>(Luw0;)V

    invoke-virtual {v1, v2, v3}, LUJ;->k(Lxw0;Lww0;)V

    :cond_0
    return-void
.end method
