.class public final LWV/f6;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/e6;

.field public b:LWV/La;


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, LWV/f6;->a:LWV/e6;

    if-eqz v0, :cond_1

    iget-object v1, p0, LWV/f6;->b:LWV/La;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, LWV/e6;->d:Ljava/lang/String;

    iput-boolean p2, v0, LWV/e6;->b:Z

    iput-boolean p3, v0, LWV/e6;->c:Z

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, LWV/La;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LWV/f6;->b:LWV/La;

    iput-object p1, p0, LWV/f6;->a:LWV/e6;

    return-void

    :cond_1
    :goto_0
    const-string p1, "cr_Geolocation"

    const-string p2, "Response for this geolocation request has been received. Ignoring subsequent responses"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
