.class public final Lfmwc;
.super Ljava/lang/Object;

# interfaces
.implements Lfmvx;


# instance fields
.field private final a:Leotz;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leotz;

    new-instance v1, Lfmwb;

    invoke-direct {v1, p1}, Lfmwb;-><init>(Landroid/content/ContentResolver;)V

    invoke-direct {v0, v1, p2}, Leotz;-><init>(Lewgh;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lfmwc;->a:Leotz;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Lfmwc;->a:Leotz;

    invoke-virtual {p0}, Leotz;->c()Lewix;

    move-result-object p0

    return-object p0
.end method
