.class public final synthetic Loqj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Loql;


# direct methods
.method public synthetic constructor <init>(Loql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqj;->a:Loql;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    iget-object p0, p0, Loqj;->a:Loql;

    iget-object p0, p0, Loql;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
