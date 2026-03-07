.class public final synthetic Lm/aaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/aal;

.field public final synthetic b:Lm/jl;


# direct methods
.method public synthetic constructor <init>(Lm/aal;Lm/jl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aaj;->a:Lm/aal;

    iput-object p2, p0, Lm/aaj;->b:Lm/jl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/aaj;->b:Lm/jl;

    invoke-virtual {v0}, Lm/jl;->a()V

    sget v1, Lm/hd;->a:I

    iget-object v1, p0, Lm/aaj;->a:Lm/aal;

    iget-object v1, v1, Lm/aal;->b:Lm/ld;

    iget-object v2, v1, Lm/ld;->a:Lm/lg;

    iget-object v2, v2, Lm/lg;->E:Lm/pe;

    invoke-virtual {v2}, Lm/pe;->i()Lm/nc;

    move-result-object v3

    new-instance v4, Lm/oo;

    invoke-direct {v4, v0}, Lm/oo;-><init>(Lm/jl;)V

    const/16 v0, 0x3fc

    invoke-virtual {v2, v3, v0, v4}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    iget-object v0, v1, Lm/ld;->a:Lm/lg;

    return-void
.end method
