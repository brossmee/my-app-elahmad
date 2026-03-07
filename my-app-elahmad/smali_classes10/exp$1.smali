.class final Lexp$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexp;->h(Ldzu;ILeyy;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leyy;


# direct methods
.method public constructor <init>(Leyy;)V
    .locals 0

    iput-object p1, p0, Lexp$1;->a:Leyy;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object p1

    invoke-static {p2}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object p2

    iget-object p0, p0, Lexp$1;->a:Leyy;

    invoke-interface {p0, p1, p2}, Leyy;->a(Ldzu;Ldzu;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
