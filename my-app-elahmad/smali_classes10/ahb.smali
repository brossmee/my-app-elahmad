.class public final synthetic Lahb;
.super Ljava/lang/Object;

# interfaces
.implements Lfuc;


# instance fields
.field public final synthetic a:Lahc;


# direct methods
.method public synthetic constructor <init>(Lahc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahb;->a:Lahc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsir;

    new-instance v0, Lahq;

    iget-object p0, p0, Lahb;->a:Lahc;

    iget-object p0, p0, Lahc;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, p0}, Lahq;-><init>(Lsir;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
