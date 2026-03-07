.class final Lcib$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcib;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcib;

.field final synthetic b:Lekq;

.field final synthetic c:Lelj;


# direct methods
.method public constructor <init>(Lcib;Lekq;Lelj;)V
    .locals 0

    iput-object p1, p0, Lcib$1;->a:Lcib;

    iput-object p2, p0, Lcib$1;->b:Lekq;

    iput-object p3, p0, Lcib$1;->c:Lelj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lelj$a;

    iget-object p1, p0, Lcib$1;->a:Lcib;

    iget-object p1, p1, Lcib;->a:Lggfj;

    iget-object v1, p0, Lcib$1;->b:Lekq;

    invoke-interface {p1, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhu;

    iget-wide v1, p1, Lfhu;->a:J

    iget-object p1, p0, Lcib$1;->a:Lcib;

    iget-boolean p1, p1, Lcib;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcib$1;->c:Lelj;

    invoke-static {v1, v2}, Lfhu;->a(J)I

    move-result p1

    invoke-static {v1, v2}, Lfhu;->b(J)I

    move-result v1

    invoke-static {v0, p0, p1, v1}, Lelj$a;->l(Lelj$a;Lelj;II)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcib$1;->c:Lelj;

    invoke-static {v1, v2}, Lfhu;->a(J)I

    move-result p1

    invoke-static {v1, v2}, Lfhu;->b(J)I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lelj$a;->o(Lelj$a;Lelj;IILggfj;I)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
