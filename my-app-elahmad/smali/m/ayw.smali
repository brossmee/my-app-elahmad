.class public final synthetic Lm/ayw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm/cxg;


# direct methods
.method public synthetic constructor <init>(Lm/cxg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ayw;->b:Lm/cxg;

    iput p2, p0, Lm/ayw;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)Ljava/lang/Object;
    .locals 3

    sget v0, Lm/ayz;->a:I

    invoke-virtual {p1}, Lm/bey;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lm/ayw;->a:I

    iget-object v2, p0, Lm/ayw;->b:Lm/cxg;

    invoke-virtual {p1}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/bao;

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lcom/google/ads/afma/f;

    invoke-virtual {v2}, Lm/cvt;->be()[B

    move-result-object v2

    invoke-static {v2, v1, v0, p1}, Lm/ban;->a([BIILm/bao;)V

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1
.end method
