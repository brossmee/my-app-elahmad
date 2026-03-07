.class public final synthetic Lwvd;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvd;->a:Ljava/lang/String;

    iput-object p2, p0, Lwvd;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwvz;

    invoke-direct {v0, p2}, Lwvz;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwvd;->a:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lwvd;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, p0}, Lwua;->A(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
