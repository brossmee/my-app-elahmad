.class public final synthetic LWV/ca;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/ga;


# direct methods
.method public synthetic constructor <init>(LWV/ga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ca;->a:LWV/ga;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/ca;->a:LWV/ga;

    invoke-static {v0}, LWV/ga;->f(LWV/ga;)V

    return-void
.end method
