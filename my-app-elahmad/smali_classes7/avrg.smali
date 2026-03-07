.class public final synthetic Lavrg;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavrg;->a:Ljava/lang/String;

    iput-object p2, p0, Lavrg;->b:Ljava/lang/String;

    iput-object p3, p0, Lavrg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    new-instance v0, Lavta;

    invoke-direct {v0, p2}, Lavta;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawap;

    iget-object p2, p0, Lavrg;->a:Ljava/lang/String;

    iget-object v1, p0, Lavrg;->b:Ljava/lang/String;

    iget-object p0, p0, Lavrg;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0, v0}, Lawap;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lavtb;)V

    return-void
.end method
