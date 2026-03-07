.class public final synthetic Lavrs;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:[B

.field public final synthetic c:Lavst;


# direct methods
.method public synthetic constructor <init>([B[BLavst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavrs;->a:[B

    iput-object p2, p0, Lavrs;->b:[B

    iput-object p3, p0, Lavrs;->c:Lavst;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    new-instance v1, Lavsj;

    invoke-direct {v1, p2}, Lavsj;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lawap;

    iget-object v3, p0, Lavrs;->a:[B

    iget-object v4, p0, Lavrs;->b:[B

    iget-object v5, p0, Lavrs;->c:Lavst;

    const/4 v2, 0x1

    invoke-interface/range {v0 .. v5}, Lawap;->t(Lalgw;I[B[BLavsu;)V

    return-void
.end method
