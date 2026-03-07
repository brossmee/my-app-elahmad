.class public final Lervd;
.super Lervq;


# static fields
.field public static final a:Lervd;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lervd;

    sget-object v1, Lervs;->a:Lervq;

    invoke-direct {v0, v1}, Lervd;-><init>(Lervq;)V

    sput-object v0, Lervd;->a:Lervd;

    return-void
.end method

.method public constructor <init>(Lervq;)V
    .locals 1

    invoke-direct {p0}, Lervq;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lervd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lertw;
    .locals 0

    iget-object p0, p0, Lervd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lervq;

    invoke-virtual {p0}, Lervq;->a()Lertw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lerwb;
    .locals 0

    iget-object p0, p0, Lervd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lervq;

    invoke-virtual {p0}, Lervq;->b()Lerwb;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 0

    iget-object p0, p0, Lervd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lervq;

    invoke-virtual {p0, p1, p2, p3}, Lervq;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method
