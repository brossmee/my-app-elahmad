.class final Ldqp$2$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqp$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbsf;


# direct methods
.method public constructor <init>(Lbsf;)V
    .locals 0

    iput-object p1, p0, Ldqp$2$1;->a:Lbsf;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ldvn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldvn;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ldvn;->k(I)V

    :cond_0
    iget-object p0, p0, Ldqp$2$1;->a:Lbsf;

    invoke-virtual {p0, p1}, Lbsf;->i(Ljava/lang/Object;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
