.class public final synthetic Lawdq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawds;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lawds;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawdq;->a:Lawds;

    iput p2, p0, Lawdq;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lawdq;->a:Lawds;

    iget-object v0, p1, Lawds;->e:Ljava/util/List;

    iget p0, p0, Lawdq;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawdp;

    iget-object p1, p1, Lawds;->a:Lawdw;

    invoke-interface {p1, p0}, Lawdw;->a(Lawdp;)V

    return-void
.end method
