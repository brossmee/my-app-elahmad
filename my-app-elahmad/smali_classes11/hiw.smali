.class public final Lhiw;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lggmq;

.field final synthetic b:Lhix;


# direct methods
.method public constructor <init>(Lggmq;Lhix;)V
    .locals 0

    iput-object p1, p0, Lhiw;->a:Lggmq;

    iput-object p2, p0, Lhiw;->b:Lhix;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhiw;->b:Lhix;

    new-instance v1, Lhkn;

    new-instance v2, Lcekv;

    iget-object v3, v0, Lhix;->a:Lcdvs;

    iget-object v4, v0, Lhix;->b:Lcom/google/android/gms/nearby/sharing/ContactFilter;

    iget-object v5, v0, Lhix;->d:Lcom/google/android/gms/nearby/sharing/DeviceVisibilityChimeraActivity;

    iget-object v0, v0, Lhix;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v4, v5, v0}, Lcekv;-><init>(Lcdvs;Lcom/google/android/gms/nearby/sharing/ContactFilter;Lcom/google/android/gms/nearby/sharing/DeviceVisibilityChimeraActivity;Landroid/content/Context;)V

    iget-object p0, p0, Lhiw;->a:Lggmq;

    invoke-direct {v1, p0, v2}, Lhkn;-><init>(Lggds;Lhjd;)V

    return-object v1
.end method
