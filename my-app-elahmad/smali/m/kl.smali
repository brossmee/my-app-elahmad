.class public final synthetic Lm/kl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/kl;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lm/pe;

    sget v0, Lm/lg;->G:I

    iget v0, p0, Lm/kl;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lm/pe;->g:Z

    move v0, v1

    :cond_0
    iget-object v1, p1, Lm/pe;->b:Lm/pd;

    iget-object v2, p1, Lm/pe;->e:Lm/ew;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v3, v1, Lm/pd;->b:Lm/bwz;

    iget-object v4, v1, Lm/pd;->d:Lm/ux;

    iget-object v5, v1, Lm/pd;->a:Lm/ez;

    invoke-static {v2, v3, v4, v5}, Lm/pd;->b(Lm/ew;Lm/bwz;Lm/ux;Lm/ez;)Lm/ux;

    move-result-object v2

    iput-object v2, v1, Lm/pd;->c:Lm/ux;

    invoke-virtual {p1}, Lm/pe;->f()Lm/nc;

    move-result-object v1

    new-instance v2, Lm/ot;

    invoke-direct {v2, v0}, Lm/ot;-><init>(I)V

    const/16 v0, 0xb

    invoke-virtual {p1, v1, v0, v2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
