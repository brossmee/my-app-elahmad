.class public final synthetic LWV/ja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/ja;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LWV/op;->f:LWV/op;

    iget v1, v0, LWV/op;->a:I

    iget v2, p0, LWV/ja;->a:I

    if-lt v2, v1, :cond_0

    invoke-virtual {v0, v2}, LWV/op;->a(I)V

    :cond_0
    return-void
.end method
