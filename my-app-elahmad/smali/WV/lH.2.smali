.class public final synthetic LWV/lH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/mH;


# direct methods
.method public synthetic constructor <init>(LWV/mH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/lH;->a:LWV/mH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/lH;->a:LWV/mH;

    invoke-virtual {v0}, LWV/mH;->b()V

    return-void
.end method
