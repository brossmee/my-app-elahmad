.class public final synthetic Laofa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laofc;

.field public final synthetic b:Laonn;


# direct methods
.method public synthetic constructor <init>(Laofc;Laonn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laofa;->a:Laofc;

    iput-object p2, p0, Laofa;->b:Laonn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Laofa;->a:Laofc;

    iget-object p1, p1, Laofc;->e:Laofe;

    iget-object v0, p1, Laofe;->b:Laovy;

    iget-object v0, v0, Laovy;->b:Laosm;

    iget-object p0, p0, Laofa;->b:Laonn;

    invoke-virtual {v0, p0}, Laosm;->a(Laonn;)Lgrd;

    move-result-object p0

    iget-object p1, p1, Laofe;->a:Laofl;

    invoke-virtual {p1}, Laofl;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Laofh;

    invoke-direct {v1, p1}, Laofh;-><init>(Laofl;)V

    invoke-virtual {p0, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
