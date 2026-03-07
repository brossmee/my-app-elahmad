.class final Ldga;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lelj;I)V
    .locals 0

    iput-object p1, p0, Ldga;->a:Lelj;

    iput p2, p0, Ldga;->b:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldga;->b:I

    neg-int v0, v0

    check-cast p1, Lelj$a;

    iget-object p0, p0, Ldga;->a:Lelj;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lelj$a;->h(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
