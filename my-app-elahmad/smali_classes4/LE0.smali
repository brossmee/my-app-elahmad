.class public final LLE0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(LQE0;LUE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLE0;->a:Lo41;

    iput-object p2, p0, LLE0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 7

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LLE0;->a:Lo41;

    check-cast v0, LQE0;

    invoke-virtual {v0}, LQE0;->a()LPE0;

    move-result-object v2

    iget-object v0, p0, LLE0;->b:Lo41;

    check-cast v0, LUE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LUE0;->a:Lo41;

    check-cast v0, LQE0;

    invoke-virtual {v0}, LQE0;->a()LPE0;

    move-result-object v0

    new-instance v3, LAD0;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4, v0}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, LzO0;

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v6
.end method
