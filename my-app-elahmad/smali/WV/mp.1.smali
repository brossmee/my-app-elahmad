.class public final synthetic LWV/mp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/op;


# direct methods
.method public synthetic constructor <init>(LWV/op;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/mp;->a:LWV/op;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LWV/mp;->a:LWV/op;

    iput-boolean v0, v1, LWV/op;->c:Z

    iget-object v0, v1, LWV/op;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget v2, v1, LWV/op;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LWV/op;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    iput-object v2, v1, LWV/op;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LWV/op;->c(I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, LWV/op;->d:Z

    if-eqz v0, :cond_1

    iget v0, v1, LWV/op;->a:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LWV/op;->b()V

    :cond_1
    :goto_0
    return-void
.end method
