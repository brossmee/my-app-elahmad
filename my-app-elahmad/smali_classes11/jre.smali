.class public final Ljre;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/net/URL;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljqw;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URL;Ljava/util/concurrent/Executor;Ljqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljre;->a:Ljava/net/URL;

    iput-object p2, p0, Ljre;->b:Ljava/lang/String;

    iput-object p3, p0, Ljre;->c:Ljava/net/URL;

    iput-object p4, p0, Ljre;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ljre;->e:Ljqw;

    return-void
.end method
