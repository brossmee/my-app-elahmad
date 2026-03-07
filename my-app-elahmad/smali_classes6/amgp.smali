.class public final synthetic Lamgp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamgq;


# direct methods
.method public synthetic constructor <init>(Lamgq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamgp;->a:Lamgq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lamgp;->a:Lamgq;

    invoke-virtual {p0}, Lamgq;->b()V

    return-void
.end method
