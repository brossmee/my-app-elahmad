.class public final Lqes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ZZLjava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    iput-boolean p1, p0, Lqes;->a:Z

    iput-object p3, p0, Lqes;->c:Ljava/lang/Throwable;

    iput-boolean p2, p0, Lqes;->b:Z

    return-void
.end method
