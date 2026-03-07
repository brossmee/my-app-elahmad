.class public final synthetic LWV/Kx;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final synthetic a:LWV/Nx;


# direct methods
.method public synthetic constructor <init>(LWV/Nx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Kx;->a:LWV/Nx;

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 1

    sget-object p1, LWV/gn;->ON_START:LWV/gn;

    iget-object v0, p0, LWV/Kx;->a:LWV/Nx;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, LWV/Nx;->f:Z

    goto :goto_0

    :cond_0
    sget-object p1, LWV/gn;->ON_STOP:LWV/gn;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, v0, LWV/Nx;->f:Z

    :cond_1
    :goto_0
    return-void
.end method
