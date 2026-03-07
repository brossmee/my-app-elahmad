.class public final synthetic LBN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Loz;


# direct methods
.method public synthetic constructor <init>(Loz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBN;->a:Loz;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    iget-object v0, p0, LBN;->a:Loz;

    const-string v1, "$onBackInvoked"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    return-void
.end method
