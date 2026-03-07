.class public final synthetic Lign;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Liif;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Liif;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lign;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lign;->b:Liif;

    iput-object p3, p0, Lign;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lign;->a:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lign;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Lign;->b:Liif;

    invoke-virtual {p0}, Liif;->p()V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
