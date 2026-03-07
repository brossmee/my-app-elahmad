.class public final LWU0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LWU0;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LWU0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWU0;->c:LWU0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LXU0;->h:LKu0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LKu0;->o(LWU0;Ljava/lang/Thread;)V

    return-void
.end method
