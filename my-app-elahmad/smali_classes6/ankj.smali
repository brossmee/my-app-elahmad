.class final Lankj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lankg;

.field final synthetic b:Lont;


# direct methods
.method public constructor <init>(Lankg;Lont;)V
    .locals 0

    iput-object p1, p0, Lankj;->a:Lankg;

    iput-object p2, p0, Lankj;->b:Lont;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lankj;->a:Lankg;

    iget-object v0, v0, Lankg;->e:Lanku;

    iget-object v0, v0, Lanku;->c:Lggfn;

    iget-object p0, p0, Lankj;->b:Lont;

    invoke-interface {v0, p0, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
