.class final Losx;
.super Lorm;


# instance fields
.field final synthetic a:Losy;


# direct methods
.method public varargs constructor <init>(Losy;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Losx;->a:Losy;

    const-string p1, "[ControllerOperation] tasks finished"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Losx;->a:Losy;

    const/16 p1, 0x1d54

    invoke-virtual {p0, p1}, Losy;->g(I)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Losx;->a:Losy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Losy;->g(I)V

    return-void

    :cond_0
    iget-object p0, p0, Losx;->a:Losy;

    const/16 p1, 0x1d54

    invoke-virtual {p0, p1}, Losy;->g(I)V

    return-void
.end method
