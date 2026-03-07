.class public final synthetic Lahhj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahhn;

.field public final synthetic b:Lamfd;

.field public final synthetic c:Lamfa;


# direct methods
.method public synthetic constructor <init>(Lahhn;Lamfd;Lamfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahhj;->a:Lahhn;

    iput-object p2, p0, Lahhj;->b:Lamfd;

    iput-object p3, p0, Lahhj;->c:Lamfa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lahhj;->a:Lahhn;

    iget-object v1, v0, Lahhn;->b:Landroid/content/Context;

    iget-object v2, p0, Lahhj;->b:Lamfd;

    iget-object p0, p0, Lahhj;->c:Lamfa;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Lahhn;->c(Landroid/content/Context;Lamfd;Lamfa;I)V

    return-void
.end method
