.class public final synthetic Lm/qh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/ql;

.field public final synthetic b:Lm/ds;


# direct methods
.method public synthetic constructor <init>(Lm/ql;Lm/ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/qh;->a:Lm/ql;

    iput-object p2, p0, Lm/qh;->b:Lm/ds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/qh;->a:Lm/ql;

    iget-object v0, v0, Lm/ql;->b:Lm/ld;

    iget-object v0, v0, Lm/ld;->a:Lm/lg;

    iget-object v0, v0, Lm/lg;->E:Lm/pe;

    invoke-virtual {v0}, Lm/pe;->j()Lm/nc;

    move-result-object v1

    new-instance v2, Lm/os;

    iget-object v3, p0, Lm/qh;->b:Lm/ds;

    invoke-direct {v2, v3}, Lm/os;-><init>(Lm/ds;)V

    const/16 v3, 0x3f1

    invoke-virtual {v0, v1, v3, v2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
