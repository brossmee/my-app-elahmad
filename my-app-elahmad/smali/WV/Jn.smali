.class public final LWV/Jn;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/kk;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:LWV/Hn;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/kk;

    invoke-direct {v0, p1}, LWV/kk;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LWV/Jn;->a:LWV/kk;

    iput-object p2, p0, LWV/Jn;->b:Ljava/lang/Object;

    new-instance p1, LWV/Hn;

    invoke-direct {p1, p2, p3}, LWV/Hn;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWV/Jn;->c:LWV/Hn;

    return-void
.end method
