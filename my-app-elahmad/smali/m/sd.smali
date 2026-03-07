.class public final Lm/sd;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lm/ux;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lm/sd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/sd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lm/sd;->a:I

    iput-object p2, p0, Lm/sd;->b:Lm/ux;

    return-void
.end method


# virtual methods
.method public final a(Lm/ux;)Lm/sd;
    .locals 2

    new-instance v0, Lm/sd;

    iget-object v1, p0, Lm/sd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1}, Lm/sd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V

    return-object v0
.end method
