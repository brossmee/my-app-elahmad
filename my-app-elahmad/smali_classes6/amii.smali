.class public final synthetic Lamii;
.super Ljava/lang/Object;

# interfaces
.implements Ldpzt;


# instance fields
.field public final synthetic a:Lamij;


# direct methods
.method public synthetic constructor <init>(Lamij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamii;->a:Lamij;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, Lamii;->a:Lamij;

    iget-object v0, p0, Lamij;->b:Lalcy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Lamig;

    invoke-direct {v1, p0}, Lamig;-><init>(Lamij;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lamih;

    invoke-direct {v1, p0}, Lamih;-><init>(Lamij;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
