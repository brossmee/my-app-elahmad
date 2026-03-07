.class public final synthetic Ladsg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladsk;


# direct methods
.method public synthetic constructor <init>(Ladsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsg;->a:Ladsk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ladsg;->a:Ladsk;

    invoke-virtual {p0}, Ladsk;->b()V

    return-void
.end method
