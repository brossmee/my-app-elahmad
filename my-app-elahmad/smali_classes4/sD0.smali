.class public final LsD0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;


# instance fields
.field public final c:LaC0;

.field public final d:LUC0;


# direct methods
.method public constructor <init>(LaC0;LUC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsD0;->c:LaC0;

    iput-object p2, p0, LsD0;->d:LUC0;

    return-void
.end method


# virtual methods
.method public final zzdH()V
    .locals 1

    iget-object v0, p0, LsD0;->c:LaC0;

    invoke-virtual {v0}, LaC0;->zzdH()V

    return-void
.end method

.method public final zzdk()V
    .locals 1

    iget-object v0, p0, LsD0;->c:LaC0;

    invoke-virtual {v0}, LaC0;->zzdk()V

    return-void
.end method

.method public final zzdq()V
    .locals 1

    iget-object v0, p0, LsD0;->c:LaC0;

    invoke-virtual {v0}, LaC0;->zzdq()V

    return-void
.end method

.method public final zzdr()V
    .locals 3

    iget-object v0, p0, LsD0;->c:LaC0;

    invoke-virtual {v0}, LaC0;->zzdr()V

    iget-object v0, p0, LsD0;->d:LUC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljo;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljo;-><init>(I)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final zzdt()V
    .locals 1

    iget-object v0, p0, LsD0;->c:LaC0;

    invoke-virtual {v0}, LaC0;->zzdt()V

    return-void
.end method

.method public final zzdu(I)V
    .locals 2

    iget-object v0, p0, LsD0;->c:LaC0;

    invoke-virtual {v0, p1}, LaC0;->zzdu(I)V

    iget-object p1, p0, LsD0;->d:LUC0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljo;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljo;-><init>(I)V

    invoke-virtual {p1, v0}, Li21;->G0(LDC0;)V

    return-void
.end method
