.class public final synthetic LWV/Jg;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Qs;
.implements LWV/Ms;


# instance fields
.field public final synthetic a:LWV/w3;


# direct methods
.method public synthetic constructor <init>(LWV/w3;)V
    .locals 0

    iput-object p1, p0, LWV/Jg;->a:LWV/w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "cr_Fido2Request"

    const-string v1, "FIDO2 API call failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    iget-object v0, p0, LWV/Jg;->a:LWV/w3;

    invoke-virtual {v0, p1}, LWV/w3;->b(Z)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LWV/Jg;->a:LWV/w3;

    invoke-virtual {v0, p1}, LWV/w3;->b(Z)V

    return-void
.end method
