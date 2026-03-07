.class final Lclp$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclp;->a(Lclq;Ljava/lang/Object;ILjava/lang/Object;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lclq;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lclq;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lclp$1;->a:Lclq;

    iput p2, p0, Lclp$1;->b:I

    iput-object p3, p0, Lclp$1;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p2, p0, Lclp$1;->a:Lclq;

    iget v0, p0, Lclp$1;->b:I

    iget-object p0, p0, Lclp$1;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p2, v0, p0, p1, v1}, Lclq;->h(ILjava/lang/Object;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
