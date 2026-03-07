.class public final synthetic Lsau;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:[Lcom/google/android/gms/appdatasearch/UsageInfo;


# direct methods
.method public synthetic constructor <init>([Lcom/google/android/gms/appdatasearch/UsageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsau;->a:[Lcom/google/android/gms/appdatasearch/UsageInfo;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lsaw;

    check-cast p2, Ldmhd;

    new-instance v0, Lsas;

    invoke-direct {v0, p2}, Lsas;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lsaw;->h()Lsaq;

    move-result-object p1

    iget-object p0, p0, Lsau;->a:[Lcom/google/android/gms/appdatasearch/UsageInfo;

    invoke-interface {p1, v0, p0}, Lsaq;->b(Lsat;[Lcom/google/android/gms/appdatasearch/UsageInfo;)V

    return-void
.end method
