.class public final LWV/v9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/x9;


# direct methods
.method public constructor <init>(LWV/x9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/v9;->a:LWV/x9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/v9;->a:LWV/x9;

    iget-object v0, v0, LWV/x9;->a:LWV/N9;

    invoke-interface {v0}, LWV/N9;->b()V

    return-void
.end method
