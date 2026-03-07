.class public final synthetic Lagvo;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lagwa;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagwa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvo;->a:Lagwa;

    iput-object p2, p0, Lagvo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lagvo;->a:Lagwa;

    check-cast p1, Lahow;

    check-cast p2, Ldmhd;

    invoke-virtual {v0}, Lagwa;->j()V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lahpd;

    iget-object p0, p0, Lagvo;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lahpd;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahpd;

    invoke-interface {p1, p0}, Lahpd;->he(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
