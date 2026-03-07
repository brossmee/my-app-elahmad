.class public final Lcfw;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ldvw$b;


# direct methods
.method public constructor <init>(Ldvw$b;)V
    .locals 0

    iput-object p1, p0, Lcfw;->a:Ldvw$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcfw;->a:Ldvw$b;

    const/4 v0, 0x0

    check-cast p2, Lfib;

    invoke-interface {p0, v0, p1, p2}, Ldvw$b;->a(IILfib;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
