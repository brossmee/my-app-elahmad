.class public final synthetic Lajy;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lakf;


# direct methods
.method public synthetic constructor <init>(Lakf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajy;->a:Lakf;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lajy;->a:Lakf;

    iget-object p1, p0, Lakf;->a:Laku;

    invoke-virtual {p1}, Laku;->f()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    const p1, 0x7f150ae8

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Lakf;->z(ILjava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lakf;->x(I)V

    iget-object p0, p0, Lakf;->a:Laku;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laku;->p(Z)V

    :cond_1
    return-void
.end method
