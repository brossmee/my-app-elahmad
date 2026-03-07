.class public final synthetic Lfju;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lggey;


# direct methods
.method public synthetic constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfju;->a:Lggey;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lfju;->a:Lggey;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
