.class public final synthetic Lamih;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lamij;


# direct methods
.method public synthetic constructor <init>(Lamij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamih;->a:Lamij;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lamih;->a:Lamij;

    iget-object p0, p0, Lamij;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
