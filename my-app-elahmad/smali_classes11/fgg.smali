.class public final Lfgg;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Landroid/text/Spannable;

.field final synthetic b:Lggfp;


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Lggfp;)V
    .locals 0

    iput-object p1, p0, Lfgg;->a:Landroid/text/Spannable;

    iput-object p2, p0, Lfgg;->b:Lggfp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Leyr;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p1, Leyr;->f:Lfbn;

    iget-object v1, p1, Leyr;->c:Lfcc;

    new-instance v2, Lfaw;

    if-nez v1, :cond_0

    sget-object v1, Lfcc;->d:Lfcc;

    :cond_0
    iget-object v3, p1, Leyr;->d:Lfbx;

    if-eqz v3, :cond_1

    iget v3, v3, Lfbx;->a:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lfbx;

    invoke-direct {v4, v3}, Lfbx;-><init>(I)V

    iget-object p1, p1, Leyr;->e:Lfby;

    if-eqz p1, :cond_2

    iget p1, p1, Lfby;->a:I

    goto :goto_1

    :cond_2
    const p1, 0x1

    :goto_1
    iget-object v3, p0, Lfgg;->b:Lggfp;

    iget-object p0, p0, Lfgg;->a:Landroid/text/Spannable;

    new-instance v5, Lfby;

    invoke-direct {v5, p1}, Lfby;-><init>(I)V

    invoke-interface {v3, v0, v1, v4, v5}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    invoke-direct {v2, p1}, Lfaw;-><init>(Landroid/graphics/Typeface;)V

    const/16 p1, 0x21

    invoke-interface {p0, v2, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
