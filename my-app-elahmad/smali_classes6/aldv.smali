.class public final Laldv;
.super Laldt;


# instance fields
.field public final b:Lalhp;


# direct methods
.method public constructor <init>(Lalhp;Ldmhd;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Laldt;-><init>(ILdmhd;)V

    iput-object p1, p0, Laldv;->b:Lalhp;

    return-void
.end method


# virtual methods
.method public final a(Lalgm;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Laldv;->b:Lalhp;

    iget-object p0, p0, Lalhp;->a:Lalho;

    iget-object p0, p0, Lalho;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final b(Lalgm;)V
    .locals 3

    iget-object v0, p0, Laldv;->b:Lalhp;

    iget-object v0, v0, Lalhp;->a:Lalho;

    iget-object v1, p1, Lalgm;->b:Lalcm;

    iget-object v2, p0, Laldv;->a:Ldmhd;

    invoke-virtual {v0, v1, v2}, Lalho;->b(Lalce;Ldmhd;)V

    iget-object v0, p0, Laldv;->b:Lalhp;

    iget-object v0, v0, Lalhp;->a:Lalho;

    invoke-virtual {v0}, Lalho;->a()Lalhg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lalgm;->e:Ljava/util/Map;

    iget-object p0, p0, Laldv;->b:Lalhp;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic f(Lalff;Z)V
    .locals 0

    return-void
.end method
