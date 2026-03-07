.class public final LWV/aA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/N9;


# direct methods
.method public constructor <init>(LWV/U9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/aA;->a:LWV/N9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/aA;->a:LWV/N9;

    invoke-interface {v0}, LWV/N9;->b()V

    return-void
.end method
