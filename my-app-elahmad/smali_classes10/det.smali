.class public final synthetic Ldet;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lggey;


# direct methods
.method public synthetic constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldet;->a:Lggey;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Ldet;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method
