.class public final synthetic Lm/aae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/aal;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm/aal;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aae;->a:Lm/aal;

    iput-object p2, p0, Lm/aae;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/aae;->a:Lm/aal;

    iget-object v0, v0, Lm/aal;->b:Lm/ld;

    iget-object v1, v0, Lm/ld;->a:Lm/lg;

    iget-object v1, v1, Lm/lg;->E:Lm/pe;

    invoke-virtual {v1}, Lm/pe;->j()Lm/nc;

    move-result-object v2

    new-instance v3, Lm/ow;

    iget-object v4, p0, Lm/aae;->b:Ljava/lang/Object;

    invoke-direct {v3, v4}, Lm/ow;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0x1a

    invoke-virtual {v1, v2, v5, v3}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    iget-object v0, v0, Lm/ld;->a:Lm/lg;

    iget-object v1, v0, Lm/lg;->w:Ljava/lang/Object;

    if-ne v1, v4, :cond_0

    iget-object v0, v0, Lm/lg;->i:Lm/gk;

    new-instance v1, Lm/lc;

    invoke-direct {v1}, Lm/lc;-><init>()V

    invoke-virtual {v0, v5, v1}, Lm/gk;->e(ILm/gh;)V

    :cond_0
    return-void
.end method
