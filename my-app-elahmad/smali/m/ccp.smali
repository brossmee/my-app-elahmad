.class final Lm/ccp;
.super Lm/cct;


# static fields
.field public static final a:Lm/ccp;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/ccp;

    sget-object v1, Lm/ccv;->a:Lm/cct;

    invoke-direct {v0, v1}, Lm/ccp;-><init>(Lm/cct;)V

    sput-object v0, Lm/ccp;->a:Lm/ccp;

    return-void
.end method

.method public constructor <init>(Lm/cct;)V
    .locals 1

    invoke-direct {p0}, Lm/cct;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm/ccp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lm/cbh;
    .locals 1

    iget-object v0, p0, Lm/ccp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cct;

    invoke-virtual {v0}, Lm/cct;->a()Lm/cbh;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lm/cde;
    .locals 1

    iget-object v0, p0, Lm/ccp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cct;

    invoke-virtual {v0}, Lm/cct;->b()Lm/cde;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 1

    iget-object v0, p0, Lm/ccp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cct;

    invoke-virtual {v0, p1, p2, p3}, Lm/cct;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method
