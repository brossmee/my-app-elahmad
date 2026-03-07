.class public final synthetic Lxiz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lxjd;


# direct methods
.method public synthetic constructor <init>(Lxjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxiz;->a:Lxjd;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldovg;

    iget-boolean p1, p1, Ldovg;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxiz;->a:Lxjd;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxjd;->c(Z)V

    :cond_0
    return-void
.end method
