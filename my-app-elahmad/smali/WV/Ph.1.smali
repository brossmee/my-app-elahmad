.class public final LWV/Ph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Uh;


# direct methods
.method public constructor <init>(LWV/Uh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ph;->a:LWV/Uh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Ph;->a:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->J:LWV/Th;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/Uh;->g()LWV/Th;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
