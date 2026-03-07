.class public final synthetic Lajz;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lakf;


# direct methods
.method public synthetic constructor <init>(Lakf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajz;->a:Lakf;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lajz;->a:Lakf;

    const/16 p1, 0x10

    const-string v0, "More options button in the content view is clicked."

    invoke-virtual {p0, p1, v0}, Lakf;->z(ILjava/lang/CharSequence;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lakf;->x(I)V

    iget-object p0, p0, Lakf;->a:Laku;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laku;->o(Z)V

    :cond_0
    return-void
.end method
