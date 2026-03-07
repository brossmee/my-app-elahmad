.class public final synthetic Lawd;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lawi;


# direct methods
.method public synthetic constructor <init>(Lawi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawd;->a:Lawi;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lawh;

    iget-object p0, p0, Lawd;->a:Lawi;

    invoke-direct {v0, p0, p1}, Lawh;-><init>(Lawi;Lfko;)V

    iget-object p0, p0, Lawi;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "addCaptureRequestOptions"

    return-object p0
.end method
