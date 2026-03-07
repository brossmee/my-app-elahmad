.class public final synthetic Larcd;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larcd;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Larbh;

    check-cast p2, Ldmhd;

    sget v0, Larco;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Larbp;

    new-instance v0, Larbj;

    new-instance v1, Larci;

    invoke-direct {v1}, Larci;-><init>()V

    invoke-direct {v0, p2, v1}, Larbj;-><init>(Ldmhd;Larcm;)V

    iget-object p0, p0, Larcd;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Larbp;->l(Ljava/lang/String;Larbk;)V

    return-void
.end method
