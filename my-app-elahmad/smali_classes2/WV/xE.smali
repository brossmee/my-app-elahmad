.class public final synthetic LWV/xE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/yE;

.field public final synthetic b:LWV/wE;


# direct methods
.method public synthetic constructor <init>(LWV/yE;LWV/wE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/xE;->a:LWV/yE;

    iput-object p2, p0, LWV/xE;->b:LWV/wE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/xE;->a:LWV/yE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWV/xE;->b:LWV/wE;

    check-cast v0, LWV/AI;

    const/4 v1, 0x0

    iput-object v1, v0, LWV/AI;->b:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v0, v0, LWV/AI;->a:LWV/zI;

    invoke-static {v0}, LWV/BI;->b(LWV/zI;)V

    return-void
.end method
