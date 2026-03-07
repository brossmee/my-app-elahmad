.class public final synthetic LWV/c9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/base/Callback;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/base/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/c9;->a:Lorg/chromium/base/Callback;

    iput-object p2, p0, LWV/c9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/c9;->a:Lorg/chromium/base/Callback;

    iget-object v1, p0, LWV/c9;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->a(Ljava/lang/Object;)V

    return-void
.end method
