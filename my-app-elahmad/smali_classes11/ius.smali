.class public final synthetic Lius;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfub;


# direct methods
.method public synthetic constructor <init>(Lfub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lius;->a:Lfub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Liuk;

    sget-object v1, Lggbx;->a:Lggbx;

    invoke-direct {v0, v1}, Liuk;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lius;->a:Lfub;

    invoke-interface {p0, v0}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
