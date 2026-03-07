.class final Lcqe$4$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqe$4;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldor;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Ldor;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcqe$4$1;->a:Ldor;

    iput-object p2, p0, Lcqe$4$1;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    iget-object p1, p0, Lcqe$4$1;->a:Ldor;

    invoke-interface {p1}, Ldor;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leza;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcqe$4$1;->b:Lggfj;

    invoke-virtual {p1, v0, v1}, Leza;->j(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
