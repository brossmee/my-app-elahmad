.class final Lcca;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lelj;II)V
    .locals 0

    iput-object p1, p0, Lcca;->a:Lelj;

    iput p2, p0, Lcca;->b:I

    iput p3, p0, Lcca;->c:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lcca;->a:Lelj;

    iget v1, p0, Lcca;->b:I

    iget p0, p0, Lcca;->c:I

    invoke-static {p1, v0, v1, p0}, Lelj$a;->l(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
