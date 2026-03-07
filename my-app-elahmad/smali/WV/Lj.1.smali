.class public final LWV/Lj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Nj;


# direct methods
.method public constructor <init>(LWV/Nj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Lj;->a:LWV/Nj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/Lj;->a:LWV/Nj;

    iget-object v0, v0, LWV/Nj;->b:LWV/g6;

    invoke-virtual {v0}, LWV/g6;->b()V

    return-void
.end method
