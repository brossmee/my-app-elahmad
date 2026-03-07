.class public final LWV/fJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/jJ;


# direct methods
.method public constructor <init>(LWV/jJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/fJ;->a:LWV/jJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/fJ;->a:LWV/jJ;

    invoke-virtual {v0}, LWV/jJ;->f()V

    return-void
.end method
