.class public final synthetic Lakyd;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lakye;


# direct methods
.method public synthetic constructor <init>(Lakye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakyd;->a:Lakye;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lakyd;->a:Lakye;

    iget-object p0, p0, Lakye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
