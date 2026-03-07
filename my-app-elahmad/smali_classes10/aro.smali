.class public final synthetic Laro;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Larv;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Larv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laro;->a:Larv;

    iput-boolean p2, p0, Laro;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Larp;

    iget-object v1, p0, Laro;->a:Larv;

    iget-boolean p0, p0, Laro;->b:Z

    invoke-direct {v0, v1, p0, p1}, Larp;-><init>(Larv;ZLfko;)V

    iget-object p0, v1, Larv;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "enableExternalFlashAeMode"

    return-object p0
.end method
