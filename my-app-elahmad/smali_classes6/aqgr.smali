.class public final synthetic Laqgr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqhg;

.field public final synthetic b:Lapdj;


# direct methods
.method public synthetic constructor <init>(Laqhg;Lapdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqgr;->a:Laqhg;

    iput-object p2, p0, Laqgr;->b:Lapdj;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laqgr;->a:Laqhg;

    invoke-static {}, Lfxpx;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Laqhg;->d:Lecaw;

    invoke-static {p1, p0}, Lecbi;->b(Landroid/support/v4/app/Fragment;Lecaw;)Lecbi;

    move-result-object p0

    invoke-virtual {p0}, Lecbi;->a()Lecbg;

    move-result-object p0

    invoke-virtual {p0}, Lecbg;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Laqgr;->b:Lapdj;

    invoke-virtual {p1, p0}, Laqhg;->z(Lapdj;)V

    :cond_1
    return-void
.end method
