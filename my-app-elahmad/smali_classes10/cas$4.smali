.class final synthetic Lcas$4;
.super Lgggg;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcas;-><init>(Lcfp;ILggey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcas;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onFocusStateChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldyz;

    check-cast p2, Ldyz;

    iget-object p0, p0, Lcas$4;->h:Ljava/lang/Object;

    check-cast p0, Lcas;

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Ldyz;->b()Z

    move-result p2

    invoke-interface {p1}, Ldyz;->b()Z

    move-result p1

    if-eq p2, p1, :cond_9

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcas;->b:Lggey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, Lcpb;->a(Lemr;)Lcoy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lems;->b(Lemr;)Lejt;

    move-result-object v1

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v2

    new-instance v3, Lcat;

    invoke-direct {v3, p0, v0, v1, p1}, Lcat;-><init>(Lcas;Lcoy;Lejt;Lggdk;)V

    const/4 v0, 0x3

    invoke-static {v2, p1, p1, v3, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_2
    invoke-virtual {p0}, Lcas;->f()Lelh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lelh;->d()Lelh$a;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcas;->d:Lelh$a;

    invoke-virtual {p0}, Lcas;->i()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcas;->d:Lelh$a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lelh$a;->g()V

    :cond_5
    iput-object p1, p0, Lcas;->d:Lelh$a;

    invoke-virtual {p0}, Lcas;->b()Lcau;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcau;->b(Lejt;)V

    :cond_6
    :goto_1
    invoke-static {p0}, Lepn;->a(Lepm;)V

    iget-object v0, p0, Lcas;->a:Lcfp;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcas;->c:Lcfh;

    if-eqz p2, :cond_7

    new-instance v1, Lcfi;

    invoke-direct {v1, p2}, Lcfi;-><init>(Lcfh;)V

    invoke-virtual {p0, v0, v1}, Lcas;->h(Lcfp;Lcfn;)V

    iput-object p1, p0, Lcas;->c:Lcfh;

    :cond_7
    new-instance p1, Lcfh;

    invoke-direct {p1}, Lcfh;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcas;->h(Lcfp;Lcfn;)V

    iput-object p1, p0, Lcas;->c:Lcfh;

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcas;->c:Lcfh;

    if-eqz p2, :cond_9

    new-instance v1, Lcfi;

    invoke-direct {v1, p2}, Lcfi;-><init>(Lcfh;)V

    invoke-virtual {p0, v0, v1}, Lcas;->h(Lcfp;Lcfn;)V

    iput-object p1, p0, Lcas;->c:Lcfh;

    :cond_9
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
