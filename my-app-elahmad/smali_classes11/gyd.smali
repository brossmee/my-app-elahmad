.class public final synthetic Lgyd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfub;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfub;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyd;->a:Lfub;

    iput-object p2, p0, Lgyd;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgyd;->a:Lfub;

    iget-object p0, p0, Lgyd;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
