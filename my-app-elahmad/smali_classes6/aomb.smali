.class public final synthetic Laomb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laoml;


# direct methods
.method public synthetic constructor <init>(Laoml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laomb;->a:Laoml;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laomb;->a:Laoml;

    iget-object p0, p0, Laoml;->a:Laoxk;

    iget-object p0, p0, Laoxk;->a:Laoqi;

    iget-object p1, p0, Laoqi;->m:Lalcy;

    iget-object v0, p0, Laoqi;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lalcy;->jc(Ljava/lang/String;I)Ldmgz;

    move-result-object p1

    new-instance v0, Laoqc;

    invoke-direct {v0, p0}, Laoqc;-><init>(Laoqi;)V

    new-instance v1, Laopz;

    invoke-direct {v1, v0}, Laopz;-><init>(Lggfj;)V

    invoke-virtual {p1, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Laopk;

    invoke-direct {v0, p0}, Laopk;-><init>(Laoqi;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
