.class final synthetic Leio$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
.implements Lggge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private final synthetic a:Lggfn;


# direct methods
.method public constructor <init>(Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leio$1;->a:Lggfn;

    return-void
.end method


# virtual methods
.method public final eJ()Lggaa;
    .locals 0

    iget-object p0, p0, Leio$1;->a:Lggfn;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lggge;

    if-eqz v0, :cond_0

    iget-object p0, p0, Leio$1;->a:Lggfn;

    check-cast p1, Lggge;

    invoke-interface {p1}, Lggge;->eJ()Lggaa;

    move-result-object p1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leio$1;->a:Lggfn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leio$1;->a:Lggfn;

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
