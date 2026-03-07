.class public final Laldx;
.super Laldt;


# instance fields
.field public final b:Lalhg;


# direct methods
.method public constructor <init>(Lalhg;Ldmhd;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Laldt;-><init>(ILdmhd;)V

    iput-object p1, p0, Laldx;->b:Lalhg;

    return-void
.end method


# virtual methods
.method public final a(Lalgm;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p1, Lalgm;->e:Ljava/util/Map;

    iget-object p0, p0, Laldx;->b:Lalhg;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalhp;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lalhp;->a:Lalho;

    iget-object p0, p0, Lalho;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final b(Lalgm;)V
    .locals 2

    iget-object v0, p1, Lalgm;->e:Ljava/util/Map;

    iget-object v1, p0, Laldx;->b:Lalhg;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalhp;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lalgm;->b:Lalcm;

    iget-object p0, p0, Laldx;->a:Ldmhd;

    iget-object v1, v0, Lalhp;->b:Lalil;

    invoke-virtual {v1, p1, p0}, Lalil;->a(Lalce;Ldmhd;)V

    iget-object p0, v0, Lalhp;->a:Lalho;

    iget-object p0, p0, Lalho;->a:Lalhi;

    invoke-virtual {p0}, Lalhi;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Laldx;->a:Ldmhd;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic f(Lalff;Z)V
    .locals 0

    return-void
.end method
