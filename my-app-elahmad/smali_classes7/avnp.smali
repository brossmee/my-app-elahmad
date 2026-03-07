.class public final synthetic Lavnp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavnq;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lavnq;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavnp;->a:Lavnq;

    iput-object p2, p0, Lavnp;->b:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lavnp;->a:Lavnq;

    iget-object v1, v0, Lavnq;->c:Lavnl;

    invoke-virtual {v1}, Lavnl;->b()V

    iget-object v0, v0, Lavnq;->c:Lavnl;

    iget-object p0, p0, Lavnp;->b:[B

    invoke-virtual {v0, p0}, Lavnl;->a([B)[B

    move-result-object p0

    return-object p0
.end method
