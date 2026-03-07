.class public final synthetic Laobg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laobn;

.field public final synthetic b:Lfadg;


# direct methods
.method public synthetic constructor <init>(Laobn;Lfadg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laobg;->a:Laobn;

    iput-object p2, p0, Laobg;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laobg;->a:Laobn;

    iget-object p1, p1, Laobn;->f:Laoaz;

    iget-object p0, p0, Laobg;->b:Lfadg;

    invoke-virtual {p1, p0}, Laoaz;->a(Lfadg;)V

    return-void
.end method
