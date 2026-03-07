.class public final synthetic Lavqc;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavqc;->a:Ljava/lang/String;

    iput-wide p2, p0, Lavqc;->b:J

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lavpk;

    check-cast p2, Ldmhd;

    new-instance v0, Lavql;

    invoke-direct {v0, p2}, Lavql;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lavpn;

    iget-object p2, p0, Lavqc;->a:Ljava/lang/String;

    iget-wide v1, p0, Lavqc;->b:J

    invoke-interface {p1, v0, p2, v1, v2}, Lavpn;->a(Lalgw;Ljava/lang/String;J)V

    return-void
.end method
