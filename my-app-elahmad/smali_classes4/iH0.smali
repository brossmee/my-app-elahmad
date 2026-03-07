.class public final synthetic LiH0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic c:LiH0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LiH0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiH0;->c:LiH0;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
