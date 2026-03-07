.class public final synthetic LWV/VB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/XB;


# direct methods
.method public synthetic constructor <init>(LWV/XB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/VB;->a:LWV/XB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/VB;->a:LWV/XB;

    invoke-virtual {v0}, LWV/XB;->f()V

    return-void
.end method
