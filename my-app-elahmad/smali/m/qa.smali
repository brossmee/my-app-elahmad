.class public final synthetic Lm/qa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/ql;

.field public final synthetic b:Lm/jl;


# direct methods
.method public synthetic constructor <init>(Lm/ql;Lm/jl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/qa;->a:Lm/ql;

    iput-object p2, p0, Lm/qa;->b:Lm/jl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/qa;->b:Lm/jl;

    invoke-virtual {v0}, Lm/jl;->a()V

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/qa;->a:Lm/ql;

    iget-object v0, v0, Lm/ql;->b:Lm/ld;

    iget-object v1, v0, Lm/ld;->a:Lm/lg;

    iget-object v1, v1, Lm/lg;->E:Lm/pe;

    invoke-virtual {v1}, Lm/pe;->i()Lm/nc;

    move-result-object v2

    new-instance v3, Lm/ok;

    invoke-direct {v3}, Lm/ok;-><init>()V

    const/16 v4, 0x3f5

    invoke-virtual {v1, v2, v4, v3}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    iget-object v0, v0, Lm/ld;->a:Lm/lg;

    return-void
.end method
