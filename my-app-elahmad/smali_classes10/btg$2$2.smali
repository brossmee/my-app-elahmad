.class final Lbtg$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldpa;

.field final synthetic b:Lbxy;

.field final synthetic c:Ldqt;


# direct methods
.method public constructor <init>(Ldpa;Lbxy;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lbtg$2$2;->a:Ldpa;

    iput-object p2, p0, Lbtg$2$2;->b:Lbxy;

    iput-object p3, p0, Lbtg$2$2;->c:Ldqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbtg$2$2;->c:Ldqt;

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggfn;

    iget-object p2, p0, Lbtg$2$2;->b:Lbxy;

    invoke-virtual {p2}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lbxy;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lbtg$2$2;->a:Ldpa;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldpa;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
