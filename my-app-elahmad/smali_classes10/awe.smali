.class public final synthetic Lawe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawi;


# direct methods
.method public synthetic constructor <init>(Lawi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawe;->a:Lawi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lawe;->a:Lawi;

    iget-object v0, p0, Lawi;->f:Lfko;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfko;->b(Ljava/lang/Object;)Z

    iput-object v1, p0, Lawi;->f:Lfko;

    :cond_0
    return-void
.end method
