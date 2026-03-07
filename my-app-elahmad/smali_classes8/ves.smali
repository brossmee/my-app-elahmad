.class public final synthetic Lves;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvez;


# direct methods
.method public synthetic constructor <init>(Lvez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lves;->a:Lvez;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lves;->a:Lvez;

    iget-object p0, p0, Lvez;->b:Lvdx;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvdx;->c(I)V

    return-void
.end method
