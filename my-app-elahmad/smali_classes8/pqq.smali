.class public final synthetic Lpqq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpqr;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lpqr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqq;->a:Lpqr;

    iput p2, p0, Lpqq;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lpqq;->a:Lpqr;

    iget p0, p0, Lpqq;->b:I

    iput p0, p1, Lpqr;->b:I

    iget-object v0, p1, Lpqr;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v0, p1, Lpqr;->c:Lpqu;

    iput-object p0, v0, Lpqu;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lpqr;->notifyDataSetChanged()V

    return-void
.end method
