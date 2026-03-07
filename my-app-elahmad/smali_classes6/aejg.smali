.class public final synthetic Laejg;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/BackUpNowConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/BackUpNowConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laejg;->a:Lcom/google/android/gms/backup/BackUpNowConfig;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lafwc;

    check-cast p2, Ldmhd;

    new-instance v0, Lafwf;

    invoke-direct {v0, p2}, Lafwf;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lafwj;

    iget-object p0, p0, Laejg;->a:Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-interface {p1, v0, p0}, Lafwj;->a(Lafwg;Lcom/google/android/gms/backup/BackUpNowConfig;)V

    return-void
.end method
