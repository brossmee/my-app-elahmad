.class public final synthetic Lawfr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawfv;

.field public final synthetic b:Lacf;


# direct methods
.method public synthetic constructor <init>(Lawfv;Lacf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawfr;->a:Lawfv;

    iput-object p2, p0, Lawfr;->b:Lacf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lawfr;->a:Lawfv;

    iget-object v0, p1, Lawfv;->d:Lawog;

    invoke-virtual {v0}, Lawog;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lawfr;->b:Lacf;

    iget-object v0, p1, Lawfv;->d:Lawog;

    new-instance v1, Lawft;

    invoke-direct {v1, p1, p0}, Lawft;-><init>(Lawfv;Lacf;)V

    invoke-virtual {v0, v1}, Lawog;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
