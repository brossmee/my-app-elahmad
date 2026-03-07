.class public final LWV/yJ;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/AJ;

.field public final b:LWV/BJ;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LWV/AJ;LWV/BJ;)V
    .locals 1

    sget-object v0, LWV/zJ;->a:LWV/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yJ;->a:LWV/AJ;

    iput-object p2, p0, LWV/yJ;->b:LWV/BJ;

    iput-object v0, p0, LWV/yJ;->c:Ljava/lang/Runnable;

    return-void
.end method
