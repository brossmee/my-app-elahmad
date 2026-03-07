.class public final synthetic Lrod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lrof;


# direct methods
.method public synthetic constructor <init>(Lrof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrod;->a:Lrof;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lrod;->a:Lrof;

    iget-object p0, p0, Lroc;->ag:Lrqj;

    iget-object p1, p0, Lrqj;->l:Lrmq;

    new-instance p2, Lrnh;

    invoke-direct {p2}, Lrnh;-><init>()V

    check-cast p1, Lrno;

    invoke-virtual {p1, p2}, Lrno;->c(Lalhv;)Ldmgz;

    move-result-object p1

    new-instance p2, Lrpl;

    invoke-direct {p2, p0}, Lrpl;-><init>(Lrqj;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p0, p0, Lrqj;->m:Lrkk;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lrpw;

    invoke-direct {p2, p0}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
