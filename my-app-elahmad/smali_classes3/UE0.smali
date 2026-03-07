.class public final LUE0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(LQE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUE0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    iget-object v1, p0, LUE0;->a:Lo41;

    check-cast v1, LQE0;

    invoke-virtual {v1}, LQE0;->a()LPE0;

    move-result-object v1

    new-instance v2, LAD0;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3, v1}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2
.end method
