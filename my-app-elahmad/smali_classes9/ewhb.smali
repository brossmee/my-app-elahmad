.class public final Lewhb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lewgy;


# direct methods
.method public constructor <init>(Lewgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewhb;->a:Lewgy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lewhb;->a:Lewgy;

    check-cast p1, Ljava/lang/AutoCloseable;

    invoke-virtual {p0, p1, p2}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
