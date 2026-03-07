.class public final synthetic Lawgb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawgg;


# direct methods
.method public synthetic constructor <init>(Lawgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgb;->a:Lawgg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawgb;->a:Lawgg;

    iget-object p1, p0, Lawgg;->a:Lawjb;

    sget-object v0, Lauua;->ah:Lauua;

    invoke-virtual {p1, v0}, Lawjb;->m(Lauua;)V

    iget-object p0, p0, Lawgg;->a:Lawjb;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method
