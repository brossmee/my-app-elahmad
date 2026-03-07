.class public final LWV/g4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/i4;


# direct methods
.method public constructor <init>(LWV/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/g4;->a:LWV/i4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/g4;->a:LWV/i4;

    iget-object v0, v0, LWV/i4;->c:LWV/X3;

    invoke-interface {v0}, LWV/X3;->b()V

    return-void
.end method
