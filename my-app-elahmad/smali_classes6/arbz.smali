.class public final synthetic Larbz;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larbz;->a:Ljava/lang/String;

    iput-object p2, p0, Larbz;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Larbh;

    check-cast p2, Ldmhd;

    sget p2, Larco;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Larbp;

    new-instance p2, Larcl;

    iget-object v0, p0, Larbz;->b:Landroid/app/Activity;

    invoke-direct {p2, v0}, Larcl;-><init>(Landroid/app/Activity;)V

    iget-object p0, p0, Larbz;->a:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Larbp;->p(Ljava/lang/String;Lalgw;)V

    return-void
.end method
