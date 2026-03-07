.class public final synthetic Lm/ov;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/pe;


# direct methods
.method public synthetic constructor <init>(Lm/pe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ov;->a:Lm/pe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/ov;->a:Lm/pe;

    invoke-virtual {v0}, Lm/pe;->f()Lm/nc;

    move-result-object v1

    new-instance v2, Lm/ng;

    invoke-direct {v2}, Lm/ng;-><init>()V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    iget-object v0, v0, Lm/pe;->d:Lm/gk;

    invoke-virtual {v0}, Lm/gk;->d()V

    return-void
.end method
