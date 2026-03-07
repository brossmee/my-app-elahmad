.class public final synthetic LWV/xd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Gd;

.field public final synthetic b:LWV/hA;


# direct methods
.method public synthetic constructor <init>(LWV/Gd;LWV/hA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/xd;->a:LWV/Gd;

    iput-object p2, p0, LWV/xd;->b:LWV/hA;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/xd;->a:LWV/Gd;

    iget-object v1, p0, LWV/xd;->b:LWV/hA;

    invoke-virtual {v0, v1}, LWV/Gd;->a(LWV/hA;)V

    return-void
.end method
