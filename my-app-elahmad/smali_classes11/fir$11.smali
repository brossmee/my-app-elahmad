.class final Lfir$11;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfir;->onNestedPreFling(Landroid/view/View;FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lfir;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lfir;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lfir$11;->b:Lfir;

    iput-wide p2, p0, Lfir$11;->c:J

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

    check-cast p0, Lfir$11;

    invoke-virtual {p0, p1}, Lfir$11;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lfir$11;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfir$11;->b:Lfir;

    iget-wide v1, p0, Lfir$11;->c:J

    const/4 v3, 0x1

    iput v3, p0, Lfir$11;->a:I

    iget-object p1, p1, Lfir;->b:Legn;

    invoke-virtual {p1, v1, v2, p0}, Legn;->e(JLggdk;)Ljava/lang/Object;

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

    new-instance p1, Lfir$11;

    iget-object v0, p0, Lfir$11;->b:Lfir;

    iget-wide v1, p0, Lfir$11;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lfir$11;-><init>(Lfir;JLggdk;)V

    return-object p1
.end method
