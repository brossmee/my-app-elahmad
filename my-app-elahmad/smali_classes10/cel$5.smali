.class final Lcel$5;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcel;->h(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcel;

.field final synthetic c:Lggfn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcel;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcel$5;->b:Lcel;

    iput-object p2, p0, Lcel$5;->c:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcdx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcel$5;

    invoke-virtual {p0, p1}, Lcel$5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcel$5;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcel$5;->d:Ljava/lang/Object;

    check-cast p1, Lcdx;

    iget-object v1, p0, Lcel$5;->b:Lcel;

    iput-object p1, v1, Lcel;->h:Lcdx;

    iget-object p1, p0, Lcel$5;->c:Lggfn;

    const/4 v2, 0x1

    iput v2, p0, Lcel$5;->a:I

    iget-object v1, v1, Lcel;->i:Lcel$3;

    invoke-interface {p1, v1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lcel$5;

    iget-object v1, p0, Lcel$5;->b:Lcel;

    iget-object p0, p0, Lcel$5;->c:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Lcel$5;-><init>(Lcel;Lggfn;Lggdk;)V

    iput-object p1, v0, Lcel$5;->d:Ljava/lang/Object;

    return-object v0
.end method
