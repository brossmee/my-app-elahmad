.class public final synthetic Lavqe;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavqe;->a:Ljava/lang/String;

    iput-object p2, p0, Lavqe;->b:[B

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lavpk;

    check-cast p2, Ldmhd;

    new-instance v0, Lavqj;

    invoke-direct {v0, p2}, Lavqj;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lavpn;

    iget-object p2, p0, Lavqe;->a:Ljava/lang/String;

    iget-object p0, p0, Lavqe;->b:[B

    invoke-interface {p1, v0, p2, p0}, Lavpn;->h(Lavpt;Ljava/lang/String;[B)V

    return-void
.end method
