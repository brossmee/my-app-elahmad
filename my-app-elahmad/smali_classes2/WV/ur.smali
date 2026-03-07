.class public final synthetic LWV/ur;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/zr;


# direct methods
.method public synthetic constructor <init>(LWV/zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ur;->a:LWV/zr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/ur;->a:LWV/zr;

    invoke-virtual {v0}, LWV/zr;->f0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LWV/zr;->c0()V

    :cond_0
    return-void
.end method
