.class public final synthetic Lawf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawi;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lawi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawf;->a:Lawi;

    iput-boolean p2, p0, Lawf;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lawf;->a:Lawi;

    iget-boolean v1, v0, Lawi;->a:Z

    iget-boolean p0, p0, Lawf;->b:Z

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p0, v0, Lawi;->a:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lawi;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lawi;->c()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Lawu;

    const-string v1, "The camera control has became inactive."

    invoke-direct {p0, v1}, Lawu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lawi;->a(Ljava/lang/Exception;)V

    return-void
.end method
