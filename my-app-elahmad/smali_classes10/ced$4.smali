.class final Lced$4;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lced;->s(Landroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lced;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lced;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lced$4;->b:Lced;

    iput-wide p2, p0, Lced$4;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lced$4;

    invoke-virtual {p0, p1}, Lced$4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lced$4;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lced$4;->b:Lced;

    iget-wide v1, p0, Lced$4;->c:J

    sget-object v3, Lcbh;->b:Lcbh;

    new-instance v4, Lced$4$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lced$4$1;-><init>(JLggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lced$4;->a:I

    iget-object p1, p1, Lced;->k:Lcel;

    invoke-virtual {p1, v3, v4, p0}, Lcel;->h(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance p1, Lced$4;

    iget-object v0, p0, Lced$4;->b:Lced;

    iget-wide v1, p0, Lced$4;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lced$4;-><init>(Lced;JLggdk;)V

    return-object p1
.end method
