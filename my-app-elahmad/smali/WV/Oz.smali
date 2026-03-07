.class public final LWV/Oz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Qz;


# direct methods
.method public constructor <init>(LWV/Qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Oz;->a:LWV/Qz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Oz;->a:LWV/Qz;

    iget-object v0, v0, LWV/Qz;->a:LWV/Hy;

    new-instance v1, LWV/xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LWV/Hy;->a(LWV/xy;)V

    return-void
.end method
