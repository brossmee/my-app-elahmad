.class final Larqk;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larqn;


# direct methods
.method public constructor <init>(Larqn;)V
    .locals 0

    iput-object p1, p0, Larqk;->a:Larqn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Larqk;->a:Larqn;

    invoke-virtual {p0}, Larqn;->b()Lnkk;

    move-result-object p0

    iget p0, p0, Lnkk;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
