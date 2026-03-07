.class public final Lembk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lembi;

.field public b:Lembp;


# direct methods
.method public constructor <init>(Lembi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembk;->a:Lembi;

    return-void
.end method


# virtual methods
.method public final a(Lembp;)V
    .locals 1

    iput-object p1, p0, Lembk;->b:Lembp;

    sget-object p1, Lemvk;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lembj;

    invoke-direct {v0, p0}, Lembj;-><init>(Lembk;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
