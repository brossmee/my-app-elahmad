.class public interface abstract Lbla;
.super Ljava/lang/Object;

# interfaces
.implements Lbgs;


# static fields
.field public static final L:Lbet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbet;

    const-class v1, Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    const-string v3, "camerax.core.io.ioExecutor"

    invoke-direct {v0, v3, v1, v2}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbla;->L:Lbet;

    return-void
.end method
