.class public final synthetic Lsse;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lalhi;

.field public final synthetic b:Lcom/google/android/gms/audiomodem/Snoop$Params;


# direct methods
.method public synthetic constructor <init>(Lalhi;Lcom/google/android/gms/audiomodem/Snoop$Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsse;->a:Lalhi;

    iput-object p2, p0, Lsse;->b:Lcom/google/android/gms/audiomodem/Snoop$Params;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lsuj;

    check-cast p2, Ldmhd;

    new-instance v0, Lsur;

    iget-object v1, p0, Lsse;->a:Lalhi;

    invoke-direct {v0, v1}, Lsur;-><init>(Lalhi;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lsup;

    invoke-static {p2}, Lsul;->c(Ldmhd;)Lsul;

    move-result-object p2

    iget-object p0, p0, Lsse;->b:Lcom/google/android/gms/audiomodem/Snoop$Params;

    invoke-interface {p1, p0, v0, p2}, Lsup;->g(Lcom/google/android/gms/audiomodem/Snoop$Params;Lsus;Lsum;)V

    return-void
.end method
