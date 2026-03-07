.class public final synthetic Lrnc;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lrno;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lrno;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnc;->a:Lrno;

    iput-boolean p2, p0, Lrnc;->b:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrmx;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lrme;

    iget-object v0, p0, Lrnc;->a:Lrno;

    iget-object v0, v0, Lalcy;->v:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lrnc;->b:Z

    invoke-interface {p1, v0, p0}, Lrme;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
