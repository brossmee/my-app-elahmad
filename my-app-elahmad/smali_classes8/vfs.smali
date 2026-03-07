.class public final synthetic Lvfs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvfw;


# direct methods
.method public synthetic constructor <init>(Lvfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfs;->a:Lvfw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvfs;->a:Lvfw;

    iget-object v0, p0, Lvfw;->d:Lvwd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvfw;->a:Lvdx;

    invoke-virtual {p0}, Lvdx;->b()V

    return-void
.end method
