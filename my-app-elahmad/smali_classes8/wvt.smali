.class public final synthetic Lwvt;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvt;->a:Ljava/util/List;

    iput-object p2, p0, Lwvt;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwuq;

    invoke-direct {v0, p2}, Lwuq;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwvt;->a:Ljava/util/List;

    iget-object p0, p0, Lwvt;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p0}, Lwua;->D(Lwur;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
