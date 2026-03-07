.class public final synthetic Lawgd;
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

    iput-object p1, p0, Lawgd;->a:Lawgg;

    iput-object p2, p0, Lawgd;->b:Lauua;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lawgd;->a:Lawgg;

    iget-object v0, p1, Lawgg;->a:Lawjb;

    iget-object p0, p0, Lawgd;->b:Lauua;

    invoke-virtual {v0, p0}, Lawjb;->m(Lauua;)V

    iget-object p0, p1, Lawgg;->a:Lawjb;

    invoke-virtual {p0}, Lawjb;->b()V

    invoke-virtual {p1}, Lawgg;->y()V

    return-void
.end method
