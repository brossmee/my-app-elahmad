.class final Lfto;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lfub;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfub;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lfto;->a:Lfub;

    iput-object p2, p0, Lfto;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfto;->a:Lfub;

    iget-object p0, p0, Lfto;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
