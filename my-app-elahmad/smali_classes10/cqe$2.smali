.class final Lcqe$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqe;->a(Lexq;Ldwd;Lezf;ZIILggfj;Lggfj;Ldmn;I)V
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

    iput-object p1, p0, Lcqe$2;->a:Ldor;

    iput-object p2, p0, Lcqe$2;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcqe$2;->a:Ldor;

    check-cast p1, Leza;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcqe$2;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
