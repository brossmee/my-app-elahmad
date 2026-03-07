.class public abstract LWV/Kl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Nl;


# instance fields
.field public final a:LWV/Jl;


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Wp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/Jl;

    invoke-direct {v0, p1, p2}, LWV/Jl;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Wp;)V

    iput-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-void
.end method


# virtual methods
.method public abstract a0()LWV/Jl;
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    invoke-virtual {v0}, LWV/Jl;->close()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
