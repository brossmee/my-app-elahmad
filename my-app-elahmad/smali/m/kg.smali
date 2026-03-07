.class public final synthetic Lm/kg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/mo;


# direct methods
.method public synthetic constructor <init>(Lm/mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/kg;->a:Lm/mo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lm/pe;

    sget v0, Lm/lg;->G:I

    iget-object v0, p0, Lm/kg;->a:Lm/mo;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    iget-object v0, p1, Lm/pe;->e:Lm/ew;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, p1, Lm/pe;->b:Lm/pd;

    iget-object v2, v1, Lm/pd;->b:Lm/bwz;

    iget-object v3, v1, Lm/pd;->d:Lm/ux;

    iget-object v4, v1, Lm/pd;->a:Lm/ez;

    invoke-static {v0, v2, v3, v4}, Lm/pd;->b(Lm/ew;Lm/bwz;Lm/ux;Lm/ez;)Lm/ux;

    move-result-object v2

    iput-object v2, v1, Lm/pd;->c:Lm/ux;

    invoke-interface {v0}, Lm/ew;->g()Lm/fb;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm/pd;->c(Lm/fb;)V

    invoke-virtual {p1}, Lm/pe;->f()Lm/nc;

    move-result-object v0

    new-instance v1, Lm/nm;

    invoke-direct {v1}, Lm/nm;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
