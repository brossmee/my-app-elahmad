.class public final synthetic LWV/v3;
.super Ljava/lang/Object;

# interfaces
.implements LWV/q3;


# instance fields
.field public final synthetic a:LWV/q3;


# direct methods
.method public synthetic constructor <init>(LWV/q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/v3;->a:LWV/q3;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    const-string v0, "WebAuthentication.IsUVPlatformAuthenticatorAvailable2"

    invoke-static {v0, p1}, LWV/hv;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, LWV/v3;->a:LWV/q3;

    invoke-interface {v0, p1}, LWV/q3;->a(Z)V

    return-void
.end method
