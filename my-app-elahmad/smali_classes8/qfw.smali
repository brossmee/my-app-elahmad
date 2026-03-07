.class public final synthetic Lqfw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqfy;


# direct methods
.method public synthetic constructor <init>(Lqfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfw;->a:Lqfy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lqfw;->a:Lqfy;

    invoke-virtual {p0}, Lqfy;->c()V

    return-void
.end method
