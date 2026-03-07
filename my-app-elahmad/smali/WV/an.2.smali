.class public final LWV/an;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final synthetic a:LWV/nn;

.field public final synthetic b:LWV/Nx;


# direct methods
.method public constructor <init>(LWV/nn;LWV/Nx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/an;->a:LWV/nn;

    iput-object p2, p0, LWV/an;->b:LWV/Nx;

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 0

    sget-object p1, LWV/gn;->ON_START:LWV/gn;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LWV/an;->a:LWV/nn;

    invoke-virtual {p1, p0}, LWV/nn;->f(LWV/jn;)V

    iget-object p1, p0, LWV/an;->b:LWV/Nx;

    invoke-virtual {p1}, LWV/Nx;->d()V

    :cond_0
    return-void
.end method
