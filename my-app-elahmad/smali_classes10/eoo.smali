.class final Leoo;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldri;


# direct methods
.method public constructor <init>(Ldri;)V
    .locals 0

    iput-object p1, p0, Leoo;->a:Ldri;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leoo;->a:Ldri;

    check-cast p1, Ldwd$b;

    invoke-virtual {p0, p1}, Ldri;->p(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
