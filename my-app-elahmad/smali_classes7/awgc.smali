.class public final synthetic Lawgc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawgg;

.field public final synthetic b:Lauua;


# direct methods
.method public synthetic constructor <init>(Lawgg;Lauua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgc;->a:Lawgg;

    iput-object p2, p0, Lawgc;->b:Lauua;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lawgc;->a:Lawgg;

    iget-object v0, p1, Lawgg;->a:Lawjb;

    iget-object p0, p0, Lawgc;->b:Lauua;

    invoke-virtual {v0, p0}, Lawjb;->m(Lauua;)V

    iget-object p0, p1, Lawgg;->a:Lawjb;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawjb;->A(Ljava/lang/Boolean;)V

    return-void
.end method
