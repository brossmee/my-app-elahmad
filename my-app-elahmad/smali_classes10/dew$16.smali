.class final Ldew$16;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->d(JLggey;ZLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggey;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggey;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldew$16;->b:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leid;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldew$16;

    invoke-virtual {p0, p1}, Ldew$16;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldew$16;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldew$16;->c:Ljava/lang/Object;

    check-cast p1, Leid;

    iget-object v1, p0, Ldew$16;->b:Lggey;

    new-instance v2, Ldew$16$1;

    invoke-direct {v2, v1}, Ldew$16$1;-><init>(Lggey;)V

    const/4 v1, 0x1

    iput v1, p0, Ldew$16;->a:I

    invoke-static {p1, v2, p0}, Lcen;->f(Leid;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Ldew$16;

    iget-object p0, p0, Ldew$16;->b:Lggey;

    invoke-direct {v0, p0, p2}, Ldew$16;-><init>(Lggey;Lggdk;)V

    iput-object p1, v0, Ldew$16;->c:Ljava/lang/Object;

    return-object v0
.end method
