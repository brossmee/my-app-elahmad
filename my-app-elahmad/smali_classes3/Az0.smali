.class public final LAz0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxs0;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:LDz0;

.field public final e:Lzz0;

.field public final f:Lzz0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxs0;Lsw0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzz0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzz0;-><init>(LAz0;I)V

    iput-object v0, p0, LAz0;->e:Lzz0;

    new-instance v0, Lzz0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzz0;-><init>(LAz0;I)V

    iput-object v0, p0, LAz0;->f:Lzz0;

    iput-object p1, p0, LAz0;->a:Ljava/lang/String;

    iput-object p2, p0, LAz0;->b:Lxs0;

    iput-object p3, p0, LAz0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
