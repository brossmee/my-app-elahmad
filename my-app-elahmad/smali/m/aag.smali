.class public final synthetic Lm/aag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/aal;


# direct methods
.method public synthetic constructor <init>(Lm/aal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aag;->a:Lm/aal;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/aag;->a:Lm/aal;

    iget-object v0, v0, Lm/aal;->b:Lm/ld;

    iget-object v0, v0, Lm/ld;->a:Lm/lg;

    iget-object v0, v0, Lm/lg;->E:Lm/pe;

    invoke-virtual {v0}, Lm/pe;->j()Lm/nc;

    move-result-object v1

    new-instance v2, Lm/nr;

    invoke-direct {v2}, Lm/nr;-><init>()V

    const/16 v3, 0x406

    invoke-virtual {v0, v1, v3, v2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
