.class final Lhlb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhkw;


# direct methods
.method public constructor <init>(Lhkw;)V
    .locals 0

    iput-object p1, p0, Lhlb;->a:Lhkw;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhip;

    iget-object p0, p0, Lhlb;->a:Lhkw;

    invoke-static {p1, p0}, Lhld;->b(Lhip;Lhkw;)Lhip;

    move-result-object p0

    return-object p0
.end method
