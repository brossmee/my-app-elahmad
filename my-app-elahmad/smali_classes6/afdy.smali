.class public final synthetic Lafdy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafed;


# direct methods
.method public synthetic constructor <init>(Lafed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdy;->a:Lafed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lafdy;->a:Lafed;

    iget v0, p0, Lafed;->d:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lafed;->b:Lafec;

    invoke-virtual {v0}, Lafec;->a()V

    const/4 v0, 0x1

    iput v0, p0, Lafed;->d:I

    return-void
.end method
