.class public final synthetic LWV/p6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/q6;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(LWV/q6;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/p6;->a:LWV/q6;

    iput-object p2, p0, LWV/p6;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/p6;->a:LWV/q6;

    iget-object v1, p0, LWV/p6;->b:[B

    invoke-virtual {v0, v1}, LWV/q6;->a([B)I

    return-void
.end method
