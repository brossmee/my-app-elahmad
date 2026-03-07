.class public final synthetic LWV/zs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LWV/Ri;


# direct methods
.method public synthetic constructor <init>(LWV/ys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/zs;->a:LWV/Ri;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LWV/zs;->a:LWV/Ri;

    invoke-interface {v0}, LWV/Ri;->a()Ljava/lang/Object;

    return-void
.end method
