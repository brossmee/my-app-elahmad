.class public final synthetic Lause;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lausi;


# direct methods
.method public synthetic constructor <init>(Lausi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lause;->a:Lausi;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lause;->a:Lausi;

    if-eqz p1, :cond_0

    new-instance p1, Laupm;

    invoke-direct {p1}, Laupm;-><init>()V

    iput-object p1, p0, Lausi;->a:Laupm;

    iget-object p1, p0, Lausi;->a:Laupm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "progress_fragment"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lausi;->a:Laupm;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldd;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lausi;->a:Laupm;

    :cond_1
    return-void
.end method
