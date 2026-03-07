.class public final synthetic Lafgy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lafhe;


# direct methods
.method public synthetic constructor <init>(Lafhe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafgy;->a:Lafhe;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lafhb;

    iget-object p0, p0, Lafgy;->a:Lafhe;

    invoke-direct {v0, p0, p1}, Lafhb;-><init>(Lafhe;Ljava/lang/Exception;)V

    iget-object p0, p0, Lafhe;->k:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
