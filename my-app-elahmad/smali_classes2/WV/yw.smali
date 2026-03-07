.class public final LWV/yw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/fc;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LWV/fc;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yw;->a:LWV/fc;

    iput-object p2, p0, LWV/yw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/yw;->a:LWV/fc;

    iget-object v1, p0, LWV/yw;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, LWV/fc;->accept(Ljava/lang/Object;)V

    return-void
.end method
