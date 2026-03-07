.class public final synthetic Lahgw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgt;


# direct methods
.method public synthetic constructor <init>(Lahgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgw;->a:Lahgt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahgw;->a:Lahgt;

    invoke-virtual {p0}, Lahgt;->b()V

    return-void
.end method
