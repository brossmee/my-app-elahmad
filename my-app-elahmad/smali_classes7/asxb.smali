.class public final Lasxb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lasxf;


# direct methods
.method public constructor <init>(Lasxf;)V
    .locals 0

    iput-object p1, p0, Lasxb;->a:Lasxf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnii;

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasxb;->a:Lasxf;

    iget-object p0, p0, Lasxf;->c:Lasxg;

    invoke-virtual {p0, p1}, Lasxg;->a(Lnii;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
