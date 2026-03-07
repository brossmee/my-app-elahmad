.class final Lhfj;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Ldor;

.field final synthetic b:Ldon;


# direct methods
.method public constructor <init>(Ldor;Ldon;)V
    .locals 0

    iput-object p1, p0, Lhfj;->a:Ldor;

    iput-object p2, p0, Lhfj;->b:Ldon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Lhfj;->a:Ldor;

    check-cast p1, Lzn;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lhge;->d(Ldor;Z)V

    iget p1, p1, Lzn;->b:F

    iget-object p0, p0, Lhfj;->b:Ldon;

    invoke-static {p0, p1}, Lhge;->e(Ldon;F)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
