.class public final Laozw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laosp;

.field public final b:Laoqk;


# direct methods
.method public constructor <init>(Laosp;Laoqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laozw;->a:Laosp;

    iput-object p2, p0, Laozw;->b:Laoqk;

    return-void
.end method

.method public static final a(Ldmgz;)Ldmgz;
    .locals 2

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Laozt;

    invoke-direct {v1, v0}, Laozt;-><init>(Ldmhd;)V

    invoke-virtual {p0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laozu;

    invoke-direct {v1, v0}, Laozu;-><init>(Ldmhd;)V

    invoke-virtual {p0, v1}, Ldmgz;->y(Ldmgn;)V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method
