.class public final synthetic Lspe;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspe;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lsox;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lspd;

    iget-object p0, p0, Lspe;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/appset/AppSetIdRequestParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/appset/AppSetIdRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lsoz;

    invoke-direct {p0, p2}, Lsoz;-><init>(Ldmhd;)V

    invoke-interface {p1, v0, p0}, Lspd;->a(Lcom/google/android/gms/appset/AppSetIdRequestParams;Lspa;)V

    return-void
.end method
