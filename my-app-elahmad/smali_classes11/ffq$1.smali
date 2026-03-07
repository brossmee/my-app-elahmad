.class final Lffq$1;
.super Lgggj;

# interfaces
.implements Lggfp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffq;-><init>(Ljava/lang/String;Lezf;Ljava/util/List;Ljava/util/List;Lfbn$a;Lfhh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lffq;


# direct methods
.method public constructor <init>(Lffq;)V
    .locals 0

    iput-object p1, p0, Lffq$1;->a:Lffq;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfbn;

    check-cast p2, Lfcc;

    check-cast p3, Lfbx;

    iget p3, p3, Lfbx;->a:I

    check-cast p4, Lfby;

    iget p4, p4, Lfby;->a:I

    iget-object v0, p0, Lffq$1;->a:Lffq;

    iget-object v0, v0, Lffq;->b:Lfbn$a;

    invoke-interface {v0, p1, p2, p3, p4}, Lfbn$a;->a(Lfbn;Lfcc;II)Ldqt;

    move-result-object p1

    instance-of p2, p1, Lfcv$b;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    iget-object p2, p0, Lffq$1;->a:Lffq;

    new-instance p4, Lfgd;

    iget-object p2, p2, Lffq;->f:Lfgd;

    invoke-direct {p4, p1, p2}, Lfgd;-><init>(Ldqt;Lfgd;)V

    iget-object p0, p0, Lffq$1;->a:Lffq;

    iput-object p4, p0, Lffq;->f:Lfgd;

    iget-object p0, p4, Lfgd;->a:Ljava/lang/Object;

    invoke-static {p0, p3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    :goto_0
    return-object p0
.end method
