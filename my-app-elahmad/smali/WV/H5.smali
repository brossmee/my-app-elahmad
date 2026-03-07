.class public final LWV/H5;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Z

.field public final c:LWV/r5;

.field public final d:LWV/C5;

.field public e:LWV/K4;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LWV/r5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/C5;

    invoke-direct {v0, p0, p1}, LWV/C5;-><init>(LWV/H5;Landroid/os/Looper;)V

    iput-object v0, p0, LWV/H5;->d:LWV/C5;

    iput-object p2, p0, LWV/H5;->c:LWV/r5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9

    iget-object v1, p0, LWV/H5;->d:LWV/C5;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
