.class final Lcmt$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcmt;->a(Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcmp;

.field final synthetic b:Lggfo;


# direct methods
.method public constructor <init>(Lcmp;Lggfo;)V
    .locals 0

    iput-object p1, p0, Lcmt$1;->a:Lcmp;

    iput-object p2, p0, Lcmt$1;->b:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcmt$1;->a:Lcmp;

    invoke-static {p1}, Ldui;->a(Ldmn;)Lduf;

    move-result-object v0

    iget-object p2, p2, Lcmp;->b:Ldor;

    invoke-interface {p2, v0}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p2, p0, Lcmt$1;->b:Lggfo;

    iget-object p0, p0, Lcmt$1;->a:Lcmp;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
